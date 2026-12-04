.class public final LZ5/b;
.super Ljava/lang/Object;
.source "FleksySettingsApp.kt"

# interfaces
.implements LX0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ5/b$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

.field private final c:LZ5/c;

.field private d:LX0/e;

.field private e:Lg6/d;

.field private f:Lg6/e;

.field private g:LX0/h;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:LZ5/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;LZ5/c;)V
    .locals 1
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
    const-string v0, "languageController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LZ5/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, LZ5/b;->b:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 22
    .line 23
    iput-object p3, p0, LZ5/b;->c:LZ5/c;

    .line 24
    .line 25
    const-string p1, "settings"

    .line 26
    .line 27
    iput-object p1, p0, LZ5/b;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, LZ5/b;->i:Z

    .line 31
    .line 32
    new-instance p1, LZ5/b$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, LZ5/b$b;-><init>(LZ5/b;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LZ5/b;->j:LZ5/b$b;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(LZ5/b;)LX0/h;
    .locals 0

    .line 1
    iget-object p0, p0, LZ5/b;->g:LX0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(LZ5/b;)LX0/e;
    .locals 0

    .line 1
    iget-object p0, p0, LZ5/b;->d:LX0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final c(LZ5/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LZ5/b;->c:LZ5/c;

    .line 2
    .line 3
    invoke-virtual {p0}, LZ5/c;->a()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final synthetic d(LZ5/b;)LZ5/c;
    .locals 0

    .line 1
    iget-object p0, p0, LZ5/b;->c:LZ5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(LZ5/b;)Lg6/e;
    .locals 0

    .line 1
    iget-object p0, p0, LZ5/b;->f:Lg6/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final f(LZ5/b;Lc6/c;LX0/h;Ljava/lang/String;)Lg6/e;
    .locals 8

    .line 1
    iget-object v1, p0, LZ5/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lc6/c;->getNameId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v0, "context.resources.getString(category.nameId)"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LZ5/b;->c:LZ5/c;

    .line 21
    .line 22
    invoke-virtual {v0}, LZ5/c;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lc6/b;

    .line 48
    .line 49
    invoke-virtual {v6}, Lc6/b;->a()Lc6/c;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-ne v7, p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Lc6/b;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v5, 0x0

    .line 63
    :goto_1
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v0, LZ5/b$a;->a:[I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    aget p1, v0, p1

    .line 76
    .line 77
    if-ne p1, v5, :cond_3

    .line 78
    .line 79
    const p1, 0x7f12043a

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 p1, 0x0

    .line 88
    :goto_2
    move-object v5, p1

    .line 89
    iget-object v7, p0, LZ5/b;->j:LZ5/b$b;

    .line 90
    .line 91
    new-instance p1, Lg6/e;

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    move-object v4, p2

    .line 95
    move-object v6, p3

    .line 96
    invoke-direct/range {v0 .. v7}, Lg6/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;LX0/h;Ljava/lang/Integer;Ljava/lang/String;LZ5/b$b;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, LZ5/b;->f:Lg6/e;

    .line 100
    .line 101
    return-object p1
.end method


# virtual methods
.method public final appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const v0, 0x7f0800f3

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZ5/b;->d:LX0/e;

    .line 3
    .line 4
    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorizeIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ5/b;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/b;->b:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lx5/a$c$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lx5/a$c$b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LZ5/b;->j:LZ5/b$b;

    .line 10
    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v1, "gestures"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lc6/c;->GESTURE:Lc6/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lx5/a$c$b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, v0, p1}, LZ5/b$b;->d(Lc6/c;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string p1, "languages"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2}, LZ5/b$b;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_2
    const-string v1, "dictionary"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lc6/c;->DICTIONARY:Lc6/c;

    .line 58
    .line 59
    invoke-virtual {p1}, Lx5/a$c$b;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, v0, p1}, LZ5/b$b;->d(Lc6/c;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string v1, "sound"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v0, Lc6/c;->SOUND:Lc6/c;

    .line 77
    .line 78
    invoke-virtual {p1}, Lx5/a$c$b;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v2, v0, p1}, LZ5/b$b;->d(Lc6/c;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string v1, "look"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object v0, Lc6/c;->LOOK:Lc6/c;

    .line 96
    .line 97
    invoke-virtual {p1}, Lx5/a$c$b;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, v0, p1}, LZ5/b$b;->d(Lc6/c;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_5
    const-string v1, "typing"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget-object v0, Lc6/c;->TYPING:Lc6/c;

    .line 115
    .line 116
    invoke-virtual {p1}, Lx5/a$c$b;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v2, v0, p1}, LZ5/b$b;->d(Lc6/c;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x33303a89 -> :sswitch_5
        0x32c69f -> :sswitch_4
        0x688c90f -> :sswitch_3
        0x1aa57096 -> :sswitch_2
        0x5a7fd81b -> :sswitch_1
        0x75454c4a -> :sswitch_0
    .end sparse-switch
.end method

.method public final initialize(LX0/e;LX0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ5/b;->d:LX0/e;

    .line 2
    .line 3
    return-void
.end method

.method public final onConfigurationChanged(LX0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInputStateChanged(LX0/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onThemeChanged(LX0/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, LZ5/b;->g:LX0/h;

    .line 2
    .line 3
    iget-object v0, p0, LZ5/b;->e:Lg6/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lg6/d;->g(LX0/h;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onThemeUpdated(LX0/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, LZ5/b;->g:LX0/h;

    .line 2
    .line 3
    iget-object v0, p0, LZ5/b;->e:Lg6/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lg6/d;->g(LX0/h;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p3, Lg6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "parent.context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LZ5/b;->j:LZ5/b$b;

    .line 13
    .line 14
    invoke-direct {p3, p1, p2, v0}, Lg6/d;-><init>(Landroid/content/Context;LX0/h;LZ5/b$b;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LZ5/b;->g:LX0/h;

    .line 18
    .line 19
    iput-object p3, p0, LZ5/b;->e:Lg6/d;

    .line 20
    .line 21
    return-object p3
.end method
