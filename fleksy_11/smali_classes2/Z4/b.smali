.class public final LZ4/b;
.super Ljava/lang/Object;
.source "AchievementHelper_Factory.java"

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field private final b:Ljavax/inject/Provider;

.field private final c:Ljavax/inject/Provider;

.field private final d:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p4, p0, LZ4/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ4/b;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iput-object p2, p0, LZ4/b;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    iput-object p3, p0, LZ4/b;->d:Ljavax/inject/Provider;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LZ4/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LZ4/b;->d:Ljavax/inject/Provider;

    .line 4
    .line 5
    iget-object v2, p0, LZ4/b;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    iget-object v3, p0, LZ4/b;->b:Ljavax/inject/Provider;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 24
    .line 25
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LZ5/c;

    .line 30
    .line 31
    new-instance v3, LZ5/b;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2, v1}, LZ5/b;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;LZ5/c;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_1
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/syntellia/fleksy/utils/f;

    .line 42
    .line 43
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LP5/a;

    .line 48
    .line 49
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LP5/b;

    .line 54
    .line 55
    new-instance v3, LP5/c;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2, v1}, LP5/c;-><init>(Lcom/syntellia/fleksy/utils/f;LP5/a;LP5/b;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_2
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 66
    .line 67
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LZ5/c;

    .line 78
    .line 79
    new-instance v3, Lt5/a;

    .line 80
    .line 81
    invoke-direct {v3, v0, v2, v1}, Lt5/a;-><init>(Lco/thingthing/fleksy/core/keyboard/PanelHelper;Landroid/content/Context;LZ5/c;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_3
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/content/Context;

    .line 90
    .line 91
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lb5/b;

    .line 96
    .line 97
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 102
    .line 103
    new-instance v3, LZ4/a;

    .line 104
    .line 105
    invoke-direct {v3, v0, v2, v1}, LZ4/a;-><init>(Landroid/content/Context;Lb5/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :goto_0
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/content/Context;

    .line 114
    .line 115
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/google/gson/Gson;

    .line 120
    .line 121
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    .line 126
    .line 127
    new-instance v3, Lk6/a;

    .line 128
    .line 129
    invoke-direct {v3, v0, v2, v1}, Lk6/a;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
