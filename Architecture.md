# Sauron Architecture

Sauron programs always look something like this:

```bob
     .-------- Node ---------.
    |                        |
    |                        |
    |                        V
.--------.                .----------.
| sauron |                | web      |
`--------'                |   page   |
    ^                     `----------'
    |                        |
     \                      /
      `-------- Msg -------'
```
Sauron program produces html Node tree to show on the screen. Events are sent back as messages of what is going on. "They clicked a button!"

What happens within the sauron program through? It always breaks into 3 parts.
- Model - the state of you application
- View - a way to turn your state into Html nodes.
- Update - a way to update your  state based on messages.

Sauron provides `Component` trait which lets you implement a `view` and `update` of the `Model` of your application.
