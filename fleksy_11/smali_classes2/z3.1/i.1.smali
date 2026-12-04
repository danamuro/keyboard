.class final Lz3/i;
.super Lz3/g;


# instance fields
.field public final synthetic g:I

.field final synthetic h:Ljava/lang/Object;

.field final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz3/m;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz3/i;->g:I

    .line 1
    iput-object p1, p0, Lz3/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz3/i;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lz3/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz3/n;LC3/i;Lz3/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz3/i;->g:I

    .line 2
    iput-object p1, p0, Lz3/i;->i:Ljava/lang/Object;

    iput-object p3, p0, Lz3/i;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lz3/i;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lz3/i;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz3/i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lz3/n;

    .line 12
    .line 13
    check-cast v1, Lz3/g;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lz3/n;->d(Lz3/n;Lz3/g;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    check-cast v2, Lz3/m;

    .line 20
    .line 21
    iget-object v0, v2, Lz3/m;->a:Lz3/n;

    .line 22
    .line 23
    invoke-static {v0}, Lz3/n;->i(Lz3/n;)Lz3/l;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v1, Landroid/os/IBinder;

    .line 28
    .line 29
    invoke-interface {v3, v1}, Lz3/l;->b(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/os/IInterface;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lz3/n;->o(Lz3/n;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lz3/m;->a:Lz3/n;

    .line 39
    .line 40
    invoke-static {v0}, Lz3/n;->j(Lz3/n;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lz3/n;->q(Lz3/n;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lz3/n;->k(Lz3/n;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v0}, Lz3/n;->k(Lz3/n;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
