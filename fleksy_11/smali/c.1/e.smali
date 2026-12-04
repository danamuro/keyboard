.class public final Lc/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e$c;,
        Lc/e$e;,
        Lc/e$d;,
        Lc/e$b;,
        Lc/e$f;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq/a;

.field public final c:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lh7/d;

.field public f:Lco/thingthing/fleksy/core/keyboard/InputView;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX0/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:LX0/i;

.field public k:LX0/h;

.field public l:LX0/a;

.field public m:LL6/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq/a;Lco/thingthing/fleksy/core/bus/EventBus;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq/a;",
            "Lco/thingthing/fleksy/core/bus/EventBus;",
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themeManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventBus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "serviceControllerProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc/e;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lc/e;->b:Lq/a;

    .line 27
    .line 28
    iput-object p3, p0, Lc/e;->c:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 29
    .line 30
    iput-object p4, p0, Lc/e;->d:Ljavax/inject/Provider;

    .line 31
    .line 32
    new-instance p1, Lc/e$g;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lc/e$g;-><init>(Lc/e;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lc/e;->e:Lh7/d;

    .line 42
    .line 43
    sget-object p1, Li7/o;->f:Li7/o;

    .line 44
    .line 45
    iput-object p1, p0, Lc/e;->g:Ljava/util/List;

    .line 46
    .line 47
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 48
    .line 49
    const-string p2, "disposed()"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lc/e;->m:LL6/b;

    .line 55
    .line 56
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lc/e$a;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lc/e$a;-><init>(Lc/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lc/e;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, "(this as java.lang.Strin\u2026.toLowerCase(Locale.ROOT)"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sparse-switch p3, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const-string p3, "image/png"

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p2, "png"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string p3, "image/mp4"

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p2, "mp4"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string p3, "image/jpg"

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_3
    const-string p3, "image/gif"

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    const-string p3, "image/webp"

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string p2, "webp"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_5
    const-string p3, "image/jpeg"

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string p2, "jpg"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_0
    const-string p2, "gif"

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    new-instance p3, Ljava/io/File;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x2d

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x2e

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p3

    .line 139
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_5
        -0x58a21830 -> :sswitch_4
        -0x34688ef0 -> :sswitch_3
        -0x346882d3 -> :sswitch_2
        -0x346877c3 -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/e;->h()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final c(LX0/i;LX0/j$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/e;->h()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->clearTemporaryInputConnection()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lk/q;->q()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, LX0/i;->close()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lc/e;->j:LX0/i;

    .line 20
    .line 21
    new-instance v0, LX0/b$d$a;

    .line 22
    .line 23
    invoke-direct {v0, p2}, LX0/b$d$a;-><init>(LX0/j$a;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lc/e;->c:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 27
    .line 28
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/bus/EventBus;->getApps()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/KeyboardAppEvent$Usage;

    .line 33
    .line 34
    new-instance v2, LX0/c;

    .line 35
    .line 36
    invoke-interface {p1}, LX0/i;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lc/e;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, p1, v3}, LX0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lco/thingthing/fleksy/core/bus/events/KeyboardAppEvent$Usage;-><init>(LX0/b$d;LX0/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(LX0/i;LX0/k;)V
    .locals 5

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/e;->b:Lq/a;

    .line 7
    .line 8
    iget-object v0, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lc/e;->g(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc/e;->k:LX0/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lc/e;->f:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    sget v2, Lco/thingthing/fleksy/core/R$id;->frameView:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const-string v2, "inputView.frameView"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LX0/d;

    .line 36
    .line 37
    invoke-virtual {p0}, Lc/e;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lc/e;->h()Lk/q;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentMimeTypes()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    sget-object v4, Li7/o;->f:Li7/o;

    .line 56
    .line 57
    :cond_1
    invoke-direct {v2, v3, v4}, LX0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1, v0, v2}, LX0/i;->open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lc/e;->j:LX0/i;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    new-instance v2, LX0/j$a;

    .line 79
    .line 80
    invoke-interface {p1}, LX0/i;->getAppId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v2, v3}, LX0/j$a;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Lc/e;->c(LX0/i;LX0/j$a;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    iput-object p1, p0, Lc/e;->j:LX0/i;

    .line 91
    .line 92
    invoke-virtual {p0}, Lc/e;->h()Lk/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lk/q;->c:Lk/v;

    .line 97
    .line 98
    invoke-virtual {v1}, Lk/v;->e()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lc/e;->h()Lk/q;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lk/q;->b(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance v0, LX0/b$d$b;

    .line 109
    .line 110
    invoke-direct {v0, p2}, LX0/b$d$b;-><init>(LX0/k;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lc/e;->c:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 114
    .line 115
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/bus/EventBus;->getApps()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/KeyboardAppEvent$Usage;

    .line 120
    .line 121
    new-instance v2, LX0/c;

    .line 122
    .line 123
    invoke-interface {p1}, LX0/i;->getAppId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0}, Lc/e;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v2, p1, v3}, LX0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v0, v2}, Lco/thingthing/fleksy/core/bus/events/KeyboardAppEvent$Usage;-><init>(LX0/b$d;LX0/c;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    const-string p1, "inputView"

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    throw p1
.end method

.method public final e(Landroid/net/Uri;Ljava/lang/String;Lc/e$d;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lc/e;->h()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Lc/e$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "contentUri"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "contentType"

    .line 25
    .line 26
    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p3, Lc/e$d;->e:Z

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v3, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentMimeTypes()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6, p2}, Landroid/content/ClipDescription;->compareMimeTypes(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 78
    :goto_2
    if-eqz v3, :cond_11

    .line 79
    .line 80
    :cond_5
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_6
    new-instance v6, Landroid/content/ClipDescription;

    .line 93
    .line 94
    iget-object v7, p3, Lc/e$d;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v7, :cond_7

    .line 97
    .line 98
    const-string v7, "Fleksy Keyboard"

    .line 99
    .line 100
    :cond_7
    new-array v8, v4, [Ljava/lang/String;

    .line 101
    .line 102
    aput-object p2, v8, v5

    .line 103
    .line 104
    invoke-direct {v6, v7, v8}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, LW/d;

    .line 108
    .line 109
    invoke-direct {p2, p1, v6, v1}, LW/d;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2}, LW/d;->b()Landroid/content/ClipDescription;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {p1}, LW/b;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    array-length v8, v7

    .line 129
    const/4 v9, 0x0

    .line 130
    :goto_3
    if-ge v9, v8, :cond_9

    .line 131
    .line 132
    aget-object v10, v7, v9

    .line 133
    .line 134
    invoke-virtual {v6, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    const/4 v6, 0x0

    .line 146
    :goto_4
    if-nez v6, :cond_a

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    sget v7, Lk/q;->v:I

    .line 152
    .line 153
    const/16 v8, 0x19

    .line 154
    .line 155
    if-lt v6, v8, :cond_b

    .line 156
    .line 157
    invoke-virtual {p2}, LW/d;->e()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    .line 162
    .line 163
    invoke-static {v3, p1, v7}, LW/a;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/InputContentInfo;I)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    goto/16 :goto_f

    .line 168
    .line 169
    :cond_b
    const/4 v9, 0x3

    .line 170
    const/4 v10, 0x4

    .line 171
    const/4 v11, 0x2

    .line 172
    if-lt v6, v8, :cond_c

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_c
    iget-object v6, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 177
    .line 178
    if-nez v6, :cond_d

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    const-string v8, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 188
    .line 189
    const-string v8, "android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    .line 190
    .line 191
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz v6, :cond_e

    .line 196
    .line 197
    if-eqz p1, :cond_e

    .line 198
    .line 199
    const/4 p1, 0x4

    .line 200
    goto :goto_6

    .line 201
    :cond_e
    if-eqz v6, :cond_f

    .line 202
    .line 203
    const/4 p1, 0x3

    .line 204
    goto :goto_6

    .line 205
    :cond_f
    if-eqz p1, :cond_10

    .line 206
    .line 207
    const/4 p1, 0x2

    .line 208
    goto :goto_6

    .line 209
    :cond_10
    :goto_5
    const/4 p1, 0x0

    .line 210
    :goto_6
    if-eq p1, v11, :cond_13

    .line 211
    .line 212
    if-eq p1, v9, :cond_12

    .line 213
    .line 214
    if-eq p1, v10, :cond_12

    .line 215
    .line 216
    :cond_11
    :goto_7
    const/4 p1, 0x0

    .line 217
    goto :goto_f

    .line 218
    :cond_12
    const/4 p1, 0x0

    .line 219
    goto :goto_8

    .line 220
    :cond_13
    const/4 p1, 0x1

    .line 221
    :goto_8
    new-instance v6, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    if-eqz p1, :cond_14

    .line 227
    .line 228
    const-string v8, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_14
    const-string v8, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 232
    .line 233
    :goto_9
    invoke-virtual {p2}, LW/d;->a()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v6, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 238
    .line 239
    .line 240
    if-eqz p1, :cond_15

    .line 241
    .line 242
    const-string v8, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_15
    const-string v8, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 246
    .line 247
    :goto_a
    invoke-virtual {p2}, LW/d;->b()Landroid/content/ClipDescription;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_16

    .line 255
    .line 256
    const-string v8, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_16
    const-string v8, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 260
    .line 261
    :goto_b
    invoke-virtual {p2}, LW/d;->c()Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {v6, v8, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 266
    .line 267
    .line 268
    if-eqz p1, :cond_17

    .line 269
    .line 270
    const-string p2, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_17
    const-string p2, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 274
    .line 275
    :goto_c
    invoke-virtual {v6, p2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    if-eqz p1, :cond_18

    .line 279
    .line 280
    const-string p2, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_18
    const-string p2, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 284
    .line 285
    :goto_d
    invoke-virtual {v6, p2, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    if-eqz p1, :cond_19

    .line 289
    .line 290
    const-string p1, "android.support.v13.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_19
    const-string p1, "androidx.core.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 294
    .line 295
    :goto_e
    invoke-interface {v3, p1, v6}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    :goto_f
    if-nez p1, :cond_1b

    .line 300
    .line 301
    iget-boolean p2, p3, Lc/e$d;->d:Z

    .line 302
    .line 303
    if-eqz p2, :cond_1b

    .line 304
    .line 305
    if-eqz v1, :cond_1b

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string p2, "linkUri.toString()"

    .line 312
    .line 313
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    if-nez p2, :cond_1a

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_1a
    invoke-interface {p2}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, p1, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    goto :goto_10

    .line 335
    :cond_1b
    move v5, p1

    .line 336
    :goto_10
    iget-object p1, p3, Lc/e$d;->f:Ls7/l;

    .line 337
    .line 338
    if-nez p1, :cond_1c

    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-interface {p1, p2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_11
    return-void
.end method

.method public final f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 39
    .line 40
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, LX0/a;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, LX0/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lc/e;->l:LX0/a;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iput-object v1, p0, Lc/e;->l:LX0/a;

    .line 62
    .line 63
    iget-object v0, p0, Lc/e;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getKeyboardApps()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v2, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-static {v0, v2}, Li7/h;->v(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, LX0/i;

    .line 96
    .line 97
    invoke-interface {v2, v1}, LX0/i;->onConfigurationChanged(LX0/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getKeyboardApps()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lc/e;->g:Ljava/util/List;

    .line 110
    .line 111
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    const-string v3, "<this>"

    .line 116
    .line 117
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "other"

    .line 121
    .line 122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-static {v0}, Li7/h;->P(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v2, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {v2, v0}, Li7/f;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/s;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, LX0/i;

    .line 158
    .line 159
    new-instance v5, Lc/e$c;

    .line 160
    .line 161
    invoke-direct {v5, p0, v2}, Lc/e$c;-><init>(Lc/e;LX0/i;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v5, v1}, LX0/i;->initialize(LX0/e;LX0/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object v0, p0, Lc/e;->g:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getKeyboardApps()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    check-cast v1, Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-static {v0}, Li7/h;->P(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v1, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-static {v1, v0}, Li7/f;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/s;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, LX0/i;

    .line 221
    .line 222
    invoke-interface {v1}, LX0/i;->dispose()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getKeyboardApps()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lc/e;->g:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getShareAuthority()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lc/e;->h:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getShareDirectory()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lc/e;->i:Ljava/lang/String;

    .line 255
    .line 256
    return-void
.end method

.method public final g(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 1

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lc/e;->i(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lc/e;->k:LX0/h;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lc/e;->j:LX0/i;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v0, p1}, LX0/i;->onThemeChanged(LX0/h;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e;->e:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc/e;->k:LX0/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, LX0/h;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSafeBackground()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lc/e;->k:LX0/h;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, LX0/h;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSafeKeyLetters()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 40
    :goto_2
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lc/e;->k:LX0/h;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {v0}, LX0/h;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getAccent()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v0, v2, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 60
    :goto_4
    if-nez v0, :cond_5

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v1, 0x0

    .line 64
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 65
    .line 66
    new-instance v0, LX0/h;

    .line 67
    .line 68
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSafeKeyLetters()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSafeBackground()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getAccent()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {v0, v2, v3, p1}, LX0/h;-><init>(III)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lc/e;->k:LX0/h;

    .line 84
    .line 85
    :cond_7
    return v1
.end method
