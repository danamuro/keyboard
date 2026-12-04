.class final Lz3/j;
.super Lz3/g;


# instance fields
.field public final synthetic g:I

.field final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz3/j;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lz3/j;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lz3/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lz3/j;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz3/j;->h:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    check-cast v2, Lz3/n;

    .line 11
    .line 12
    invoke-static {v2}, Lz3/n;->e(Lz3/n;)Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lz3/n;->f(Lz3/n;)Lz3/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v4, "Unbind from service."

    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lz3/n;->h(Lz3/n;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Lz3/n;->g(Lz3/n;)Landroid/content/ServiceConnection;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lz3/n;->q(Lz3/n;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lz3/n;->o(Lz3/n;Landroid/os/IInterface;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lz3/n;->p(Lz3/n;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :goto_0
    check-cast v2, Lz3/m;

    .line 52
    .line 53
    iget-object v0, v2, Lz3/m;->a:Lz3/n;

    .line 54
    .line 55
    invoke-static {v0}, Lz3/n;->m(Lz3/n;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v2, Lz3/m;->a:Lz3/n;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lz3/n;->o(Lz3/n;Landroid/os/IInterface;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lz3/n;->q(Lz3/n;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
