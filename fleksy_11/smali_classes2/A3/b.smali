.class final LA3/b;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:LA3/c;


# direct methods
.method synthetic constructor <init>(LA3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA3/b;->a:LA3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, LA3/b;->a:LA3/c;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LA3/c;->a(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
