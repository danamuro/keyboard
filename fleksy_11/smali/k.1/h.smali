.class public final Lk/h;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk/h;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lk/h;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk/h;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk/h;->f:I

    .line 2
    .line 3
    const-string v1, "character"

    .line 4
    .line 5
    iget-object v2, p0, Lk/h;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lk/h;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :pswitch_0
    check-cast v3, Ln/e;

    .line 14
    .line 15
    new-instance v0, Ljava/util/Locale;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, Ln/e;->c:Ljava/util/Locale;

    .line 23
    .line 24
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 25
    .line 26
    iget-object v1, v3, Ln/e;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 32
    .line 33
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v3, Lk/q;

    .line 37
    .line 38
    iget-object v0, v3, Lk/q;->a:Lb/c;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 49
    .line 50
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendCharacter(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    check-cast v3, Lk/d;

    .line 62
    .line 63
    iget-object v0, v3, Lk/d;->a:Lb/c;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 74
    .line 75
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendCharacter(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x1

    .line 93
    xor-int/2addr v0, v1

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v0, v2

    .line 97
    check-cast v0, Lu/c;

    .line 98
    .line 99
    iget-object v4, v0, Lu/c;->f:Lc/e;

    .line 100
    .line 101
    iget-object v4, v4, Lc/e;->j:LX0/i;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    :goto_3
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, v0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    invoke-virtual {v0, v1}, Lu/c;->m(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_4
    check-cast v2, Lu/c;

    .line 118
    .line 119
    iget-object v0, v2, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-interface {v0, v3}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->onPredictionsChanged(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    iput-object v3, v2, Lu/c;->u:Ljava/util/List;

    .line 128
    .line 129
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
