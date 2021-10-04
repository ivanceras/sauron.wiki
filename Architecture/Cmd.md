# Cmd

Sauron has a runtime system where it executes commands.

A command is a way of telling Sauron, "Hey, I want you to do this thing!".
So if you want to send an HTTP request, you would need to command Sauron to do it.

Every `Cmd` specifis which effects you need to do the application and the type of messages that will come back into your application.
