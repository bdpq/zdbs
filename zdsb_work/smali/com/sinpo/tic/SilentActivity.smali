.class public final Lcom/sinpo/tic/SilentActivity;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/sinpo/tic/Receiver;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sinpo/tic/SilentActivity;->finish()V

    return-void
.end method
