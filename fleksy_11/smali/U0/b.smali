.class public final LU0/b;
.super Ljava/lang/Object;
.source "FLRemoteConfig_Factory.java"

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field private final b:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p2, p0, LU0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LU0/b;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LU0/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LU0/b;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, LP5/b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LP5/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_1
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LU5/b;

    .line 26
    .line 27
    new-instance v1, LE5/c;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LE5/c;-><init>(LU5/b;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    new-instance v1, LD5/a;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LD5/a;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_3
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    new-instance v1, LC5/e;

    .line 52
    .line 53
    invoke-direct {v1, v0}, LC5/e;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_4
    new-instance v0, Lx5/b;

    .line 58
    .line 59
    invoke-direct {v0}, Lx5/b;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LZ5/b;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/content/Context;

    .line 74
    .line 75
    new-instance v1, Ls5/b;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ls5/b;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_6
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    new-instance v1, Lp5/d;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lp5/d;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/content/Context;

    .line 98
    .line 99
    new-instance v0, Lco/thingthing/fleksy/remoteconfig/a;

    .line 100
    .line 101
    invoke-direct {v0}, Lco/thingthing/fleksy/remoteconfig/a;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :goto_0
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/content/Context;

    .line 110
    .line 111
    new-instance v1, Lq6/b;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lq6/b;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
