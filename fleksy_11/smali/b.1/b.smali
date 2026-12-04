.class public final Lb/b;
.super Ljava/lang/Object;

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;

.field public final d:Ljavax/inject/Provider;

.field public final e:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb/b;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Lb/b;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    iput-object p3, p0, Lb/b;->d:Ljavax/inject/Provider;

    .line 8
    .line 9
    iput-object p4, p0, Lb/b;->e:Ljavax/inject/Provider;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb/b;->e:Ljavax/inject/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Lb/b;->d:Ljavax/inject/Provider;

    .line 6
    .line 7
    iget-object v3, p0, Lb/b;->c:Ljavax/inject/Provider;

    .line 8
    .line 9
    iget-object v4, p0, Lb/b;->b:Ljavax/inject/Provider;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 26
    .line 27
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lq/a;

    .line 32
    .line 33
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lb/c;

    .line 38
    .line 39
    new-instance v4, Lh/e;

    .line 40
    .line 41
    invoke-direct {v4, v0, v3, v2, v1}, Lh/e;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;Lq/a;Lb/c;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lq/a;

    .line 56
    .line 57
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 62
    .line 63
    new-instance v4, Lc/e;

    .line 64
    .line 65
    invoke-direct {v4, v0, v3, v2, v1}, Lc/e;-><init>(Landroid/content/Context;Lq/a;Lco/thingthing/fleksy/core/bus/EventBus;Ljavax/inject/Provider;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ll/j;

    .line 80
    .line 81
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 86
    .line 87
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/google/gson/Gson;

    .line 92
    .line 93
    new-instance v4, Lb/a;

    .line 94
    .line 95
    invoke-direct {v4, v0, v3, v2, v1}, Lb/a;-><init>(Landroid/content/Context;Ll/j;Lco/thingthing/fleksy/core/bus/EventBus;Lcom/google/gson/Gson;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :goto_0
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/Context;

    .line 104
    .line 105
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ll/a;

    .line 110
    .line 111
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ll/j;

    .line 116
    .line 117
    new-instance v4, Ll/g;

    .line 118
    .line 119
    invoke-direct {v4, v0, v3, v2, v1}, Ll/g;-><init>(Landroid/content/Context;Ll/a;Ll/j;Ljavax/inject/Provider;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
