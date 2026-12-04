.class final Lz3/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lz3/n;


# direct methods
.method synthetic constructor <init>(Lz3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/m;->a:Lz3/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/m;->a:Lz3/n;

    .line 2
    .line 3
    invoke-static {v0}, Lz3/n;->f(Lz3/n;)Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 14
    .line 15
    invoke-virtual {v1, p1, v2}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lz3/i;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lz3/i;-><init>(Lz3/m;Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lz3/n;->l(Lz3/n;Lz3/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz3/m;->a:Lz3/n;

    .line 2
    .line 3
    invoke-static {v0}, Lz3/n;->f(Lz3/n;)Lz3/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object p1, v3, v4

    .line 12
    .line 13
    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 14
    .line 15
    invoke-virtual {v1, p1, v3}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lz3/j;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2}, Lz3/j;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lz3/n;->l(Lz3/n;Lz3/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
