# Component

You can write an application without the need to use for Component.
This is totally optional, but it serves as a helper trait for parts of your application
to have some consistency.

```rust
pub trait Component<MSG, XMSG> {
    fn update(&mut self, msg: MSG) -> Effects<MSG, XMSG>;
    fn view(&self) -> Node<MSG>;
}
```

```rust
impl Component<Msg, XMSG> for FieldWidget<Msg,XMSG>{
    fn update(&mut self, msg: Msg) -> Effects<Msg, XMSG>{
        // --snip--
    }
    fn view(&self) -> Node<Msg>{
        // --snip
    }
}
```

## Effects
Effects is a way to contain Msg to be processed in the application that mounts it.
