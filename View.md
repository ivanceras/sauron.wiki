# View function

The `view` function is a way to display the model to the user.
In sauron there are 2 ways to display the view.
The first one is using the `node!` which takes html like syntax to express the view.
```rust
    node!{
        <div class="gretting">"hello world"</div>
    }
```
The second one is the function view calls which are just function calls used together to form the html document.
```rust
    div([class("gretting")], [text("hello world")])
```
This may look odd to most people, but it is really just a function which takes 2 arguments.
- `array` or `vec` of attributes
- `array` or `vec` of child nodes

Nest them together to form more complex html.

