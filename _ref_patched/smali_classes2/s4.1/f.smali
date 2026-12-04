.class public final Ls4/f;
.super Ljava/lang/Object;
.source "ApiClientModule_ProvidesTestDeviceHelperFactory.java"

# interfaces
.implements Lk4/b;


# instance fields
.field public final synthetic a:I

.field private final b:Ljavax/inject/Provider;

.field private final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls4/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls4/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls4/f;->b:Ljavax/inject/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls4/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls4/f;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Ls4/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Ls4/m;

    .line 12
    .line 13
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lq4/s;

    .line 23
    .line 24
    invoke-direct {v1}, Lq4/s;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lq4/s;->b()LT6/x;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lb7/d;

    .line 32
    .line 33
    invoke-direct {v3}, Lb7/d;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, LT6/x;->j(LN6/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    check-cast v2, Ls4/i;

    .line 44
    .line 45
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lq4/m;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lq4/m;-><init>(Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    check-cast v2, Ls4/b;

    .line 61
    .line 62
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lq4/a0;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lq4/b0;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lq4/b0;-><init>(Lq4/a0;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :goto_0
    check-cast v2, LL2/q;

    .line 78
    .line 79
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lio/grpc/N;->b(Ljava/lang/String;)Lio/grpc/N;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lio/grpc/N;->a()Lio/grpc/M;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 97
    .line 98
    invoke-static {v0, v1}, LV0/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
