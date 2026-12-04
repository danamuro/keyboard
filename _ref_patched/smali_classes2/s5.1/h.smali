.class public final Ls5/h;
.super Ljava/lang/Object;
.source "BillingManager_Factory.java"

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field private final b:Ljavax/inject/Provider;

.field private final c:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls5/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls5/h;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Ls5/h;->c:Ljavax/inject/Provider;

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
    .locals 3

    .line 1
    iget v0, p0, Ls5/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls5/h;->c:Ljavax/inject/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Ls5/h;->b:Ljavax/inject/Provider;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LD5/a;

    .line 22
    .line 23
    new-instance v2, LZ5/c;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, LZ5/c;-><init>(Landroid/content/Context;LD5/a;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_1
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LZ4/a;

    .line 34
    .line 35
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    new-instance v2, LY5/a;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, LY5/a;-><init>(LZ4/a;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LU5/b;

    .line 52
    .line 53
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LE5/c;

    .line 58
    .line 59
    new-instance v2, LT5/b;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, LT5/b;-><init>(LU5/b;LE5/c;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_3
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/content/Context;

    .line 70
    .line 71
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 76
    .line 77
    new-instance v2, LP5/d;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, LP5/d;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/PanelHelper;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_4
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/content/Context;

    .line 88
    .line 89
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/syntellia/fleksy/utils/h;

    .line 94
    .line 95
    new-instance v2, Lw5/b;

    .line 96
    .line 97
    invoke-direct {v2, v0, v1}, Lw5/b;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/h;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_5
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ls5/b;

    .line 106
    .line 107
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 112
    .line 113
    new-instance v2, Ls5/g;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Ls5/g;-><init>(Ls5/b;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :goto_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/content/Context;

    .line 124
    .line 125
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/syntellia/fleksy/utils/h;

    .line 130
    .line 131
    new-instance v2, Lh6/d;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lh6/d;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/h;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
