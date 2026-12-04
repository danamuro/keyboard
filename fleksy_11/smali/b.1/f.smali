.class public final Lb/f;
.super Ljava/lang/Object;

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb/f;->b:Ljavax/inject/Provider;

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
    iget v0, p0, Lb/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb/f;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    new-instance v0, Lo/a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lo/a;-><init>(Ljavax/inject/Provider;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    new-instance v1, Ln/e;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ln/e;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_2
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lk/r;

    .line 32
    .line 33
    new-instance v1, Lk/B;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lk/B;-><init>(Lk/r;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_3
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 44
    .line 45
    new-instance v1, Lk/r;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lk/r;-><init>(Lco/thingthing/fleksy/core/bus/EventBus;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_4
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 56
    .line 57
    new-instance v1, Lk/l;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lk/l;-><init>(Lco/thingthing/fleksy/core/bus/EventBus;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_5
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Li/b;

    .line 68
    .line 69
    new-instance v1, Li/c;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Li/c;-><init>(Li/b;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_6
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    new-instance v1, Le/a;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Le/a;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lb/d;

    .line 92
    .line 93
    new-instance v1, Lb/c;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lb/c;-><init>(Lb/d;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :goto_0
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/Context;

    .line 104
    .line 105
    new-instance v1, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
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
