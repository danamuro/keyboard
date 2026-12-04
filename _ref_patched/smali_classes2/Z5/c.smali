.class public final LZ5/c;
.super Ljava/lang/Object;
.source "FleksySettingsManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7/f<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:LD5/a;

.field private final b:Lg7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/content/SharedPreferences;

.field private final d:Landroid/content/SharedPreferences;

.field private final e:LZ5/a;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lh7/f;

    .line 3
    .line 4
    const-string v1, "Always"

    .line 5
    .line 6
    const-string v2, "Toujours"

    .line 7
    .line 8
    const-string v3, "Siempre"

    .line 9
    .line 10
    const-string v4, "Immer"

    .line 11
    .line 12
    const-string v5, "Selalu"

    .line 13
    .line 14
    const-string v6, "Sempre"

    .line 15
    .line 16
    const-string v7, "\u5e38\u306b\u8868\u793a"

    .line 17
    .line 18
    const-string v8, "\u0412\u0441\u0435\u0433\u0434\u0430"

    .line 19
    .line 20
    const-string v9, "Her zaman"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Li7/v;->d([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance v3, Lh7/f;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const-string v4, "Fade"

    .line 41
    .line 42
    const-string v5, "Fondu"

    .line 43
    .line 44
    const-string v6, "Atenuar"

    .line 45
    .line 46
    const-string v7, "Verblassen"

    .line 47
    .line 48
    const-string v8, "Pudar"

    .line 49
    .line 50
    const-string v9, "Meredup"

    .line 51
    .line 52
    const-string v10, "Dissolvi"

    .line 53
    .line 54
    const-string v11, "\u30d5\u30a7\u30fc\u30c9"

    .line 55
    .line 56
    const-string v12, "Sumir"

    .line 57
    .line 58
    const-string v13, "\u0418\u0441\u0447\u0435\u0437\u0430\u043d\u0438\u0435"

    .line 59
    .line 60
    const-string v14, "Kaybol"

    .line 61
    .line 62
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Li7/v;->d([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    new-instance v3, Lh7/f;

    .line 73
    .line 74
    invoke-direct {v3, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v3, v0, v1

    .line 79
    .line 80
    const-string v4, "Off"

    .line 81
    .line 82
    const-string v5, "Non"

    .line 83
    .line 84
    const-string v6, "No"

    .line 85
    .line 86
    const-string v7, "Aus"

    .line 87
    .line 88
    const-string v8, "Mati"

    .line 89
    .line 90
    const-string v9, "\u30aa\u30d5"

    .line 91
    .line 92
    const-string v10, "Desligar"

    .line 93
    .line 94
    const-string v11, "\u0412\u044b\u043a\u043b."

    .line 95
    .line 96
    const-string v12, "Kapal\u0131"

    .line 97
    .line 98
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Li7/v;->d([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Lh7/f;

    .line 107
    .line 108
    invoke-direct {v3, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    aput-object v3, v0, v1

    .line 113
    .line 114
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, LZ5/c;->g:Ljava/util/List;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LD5/a;)V
    .locals 4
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
    const-string v0, "extensionsConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LZ5/c;->a:LD5/a;

    .line 15
    .line 16
    invoke-static {}, Lg7/b;->n()Lg7/b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, LZ5/c;->b:Lg7/b;

    .line 21
    .line 22
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const-string v0, "emoji_prefs"

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LZ5/c;->d:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    new-instance v0, LZ5/a;

    .line 38
    .line 39
    invoke-direct {v0, p1}, LZ5/a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    new-array p1, p1, [Lh7/f;

    .line 46
    .line 47
    const-string v0, "\ue950"

    .line 48
    .line 49
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lh7/f;

    .line 54
    .line 55
    const-string v2, "default"

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aput-object v1, p1, p2

    .line 61
    .line 62
    const-string p2, "\ue647"

    .line 63
    .line 64
    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lh7/f;

    .line 69
    .line 70
    const-string v1, "heart"

    .line 71
    .line 72
    invoke-direct {v0, v1, p2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    aput-object v0, p1, p2

    .line 77
    .line 78
    const-string p2, "\ue958"

    .line 79
    .line 80
    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lh7/f;

    .line 85
    .line 86
    const-string v1, "rectangle"

    .line 87
    .line 88
    invoke-direct {v0, v1, p2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    aput-object v0, p1, p2

    .line 93
    .line 94
    const-string p2, "\ue91c"

    .line 95
    .line 96
    const-string v0, "\ue91b"

    .line 97
    .line 98
    const-string v1, "\ue913"

    .line 99
    .line 100
    const-string v2, "\ue91e"

    .line 101
    .line 102
    const-string v3, "\ue91d"

    .line 103
    .line 104
    filled-new-array {v1, v2, v3, p2, v0}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v0, Lh7/f;

    .line 113
    .line 114
    const-string v1, "fireworks"

    .line 115
    .line 116
    invoke-direct {v0, v1, p2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    aput-object v0, p1, p2

    .line 121
    .line 122
    invoke-static {p1}, Li7/t;->m([Lh7/f;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, LZ5/c;->f:Ljava/util/Map;

    .line 127
    .line 128
    return-void
.end method

.method private final H(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Li7/q;->f:Li7/q;

    .line 2
    .line 3
    iget-object v1, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "discoveredSettings"

    .line 6
    .line 7
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    return p1
.end method

.method private final O(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, LZ5/c;->b0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, LZ5/c;->b:Lg7/b;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final P(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, LZ5/c;->b0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, LZ5/c;->b:Lg7/b;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, LZ5/c;->b0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, LZ5/c;->b:Lg7/b;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final S(Z)V
    .locals 1

    .line 1
    const-string v0, "EMOJI_PREDICTIONS_ENABLED_KEY"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "currentWordPrediction_key"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final b0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v2, "discoveredSettings"

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p2, p1

    .line 11
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "legacyLayout"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "minimalMode"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    const-string v2, "keyState"

    .line 13
    .line 14
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v2, "minimalModeEnabled"

    .line 26
    .line 27
    invoke-direct {p0, v2, v0}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, LZ5/c;->U(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v0, "swipeToSpace"

    .line 36
    .line 37
    invoke-direct {p0, v0, v4}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "swipeLeft"

    .line 41
    .line 42
    invoke-direct {p0, v0, v4}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, v1, v3}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final C()Z
    .locals 2

    .line 1
    const-string v0, "minimalModeEnabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "multipleSpaceTapAddsPunct"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final E()Z
    .locals 2

    .line 1
    const-string v0, "predictionsAnimations"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    const-string v0, "currentWordPrediction_key"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "RAINBOW_KEY"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, LZ5/c;->a:LD5/a;

    .line 18
    .line 19
    const v2, 0x7f120262

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, LD5/a;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v1, v0}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method public final I()Z
    .locals 2

    .line 1
    const-string v0, "smartSpace"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "standardLayoutSystem"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final K()Z
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "suggestionsEnabled"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, LZ5/c;->e:LZ5/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, LZ5/a;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, LZ5/a;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v1, v0}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method public final L()Z
    .locals 2

    .line 1
    const-string v0, "swipeEnabledToggle"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final M()Z
    .locals 2

    .line 1
    const-string v0, "TOP_TOOPBAR_KEY"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final N()I
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "holdTime"

    .line 4
    .line 5
    const/16 v2, 0x12c

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    const/16 v2, 0x1f4

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lw7/g;->b(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final R(Z)V
    .locals 1

    .line 1
    const-string v0, "autoCorrectKey"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string v0, "autocorrectPunct_key"

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "doubleSpaceTapAddsPunct"

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "multipleSpaceTapAddsPunct"

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "backspaceUndoAutoCorrection"

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "autoCapsBox"

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final T(Z)V
    .locals 1

    .line 1
    const-string v0, "legacyLayout"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Z)V
    .locals 1

    .line 1
    const-string v0, "minimalMode"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V(Lc6/b;)V
    .locals 7

    .line 1
    const-string v0, "setting"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lc6/b$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1b

    .line 9
    .line 10
    invoke-virtual {p1}, Lc6/b;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "swipeLeft"

    .line 19
    .line 20
    const-string v3, "swipeToSpace"

    .line 21
    .line 22
    const-string v4, "holdSwipeDelete"

    .line 23
    .line 24
    const-string v5, "autoCorrectKey"

    .line 25
    .line 26
    const-string v6, "multipleSpaceTapAddsPunct"

    .line 27
    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :sswitch_0
    const-string v1, "predictionsAnimations"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    check-cast p1, Lc6/b$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    check-cast p1, Lc6/b$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, LZ5/c;->R(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :sswitch_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    check-cast p1, Lc6/b$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, v6, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    check-cast p1, Lc6/b$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, v2, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_27

    .line 110
    .line 111
    invoke-direct {p0, v4, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_4
    const-string v1, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_4
    check-cast p1, Lc6/b$a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :sswitch_5
    const-string v1, "autocorrectPunct_key"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_5
    check-cast p1, Lc6/b$a;

    .line 148
    .line 149
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_27

    .line 157
    .line 158
    invoke-direct {p0, v5, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_6
    const-string v1, "autoLearnKey"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_6
    check-cast p1, Lc6/b$a;

    .line 174
    .line 175
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :sswitch_7
    const-string v1, "currentWordPrediction_key"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_7
    check-cast p1, Lc6/b$a;

    .line 195
    .line 196
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    if-nez p1, :cond_27

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    invoke-direct {p0, p1}, LZ5/c;->S(Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :sswitch_8
    const-string v1, "SHIMMER_EFFECT_VISIBLE"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_8
    check-cast p1, Lc6/b$a;

    .line 222
    .line 223
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :sswitch_9
    const-string v1, "homerow"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_9
    check-cast p1, Lc6/b$a;

    .line 243
    .line 244
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :sswitch_a
    const-string v1, "spaceFadeSettings"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_a
    check-cast p1, Lc6/b$a;

    .line 264
    .line 265
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    const-string p1, "Always"

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_b
    const-string p1, "Fade"

    .line 275
    .line 276
    :goto_0
    invoke-direct {p0, v1, p1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :sswitch_b
    const-string v1, "suggestionsEnabled"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_c
    check-cast p1, Lc6/b$a;

    .line 292
    .line 293
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :sswitch_c
    const-string v1, "TOP_TOOPBAR_KEY"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_d

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_d
    check-cast p1, Lc6/b$a;

    .line 313
    .line 314
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :sswitch_d
    const-string v1, "swipeEnabledToggle"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_e

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_e
    check-cast p1, Lc6/b$a;

    .line 334
    .line 335
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :sswitch_e
    const-string v1, "EMOJI_PREDICTIONS_ENABLED_KEY"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_f

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_f
    check-cast p1, Lc6/b$a;

    .line 355
    .line 356
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-direct {p0, p1}, LZ5/c;->S(Z)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :sswitch_f
    const-string v1, "minimalModeEnabled"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_10

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_10
    check-cast p1, Lc6/b$a;

    .line 376
    .line 377
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1}, LZ5/c;->U(Z)V

    .line 385
    .line 386
    .line 387
    if-eqz p1, :cond_27

    .line 388
    .line 389
    const/4 p1, 0x1

    .line 390
    invoke-direct {p0, v3, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    invoke-direct {p0, v2, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :sswitch_10
    const-string v1, "backspaceUndoAutoCorrection"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_11

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_11
    check-cast p1, Lc6/b$a;

    .line 409
    .line 410
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :sswitch_11
    const-string v1, "doubleSpaceTapAddsPunct"

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_12

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_12
    check-cast p1, Lc6/b$a;

    .line 430
    .line 431
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    if-nez p1, :cond_27

    .line 439
    .line 440
    invoke-direct {p0, v6, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :sswitch_12
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_13

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_13
    check-cast p1, Lc6/b$a;

    .line 454
    .line 455
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-direct {p0, v3, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :sswitch_13
    const-string v1, "BOXED_KEYS_KEY"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_14

    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_14
    check-cast p1, Lc6/b$a;

    .line 475
    .line 476
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :sswitch_14
    const-string v1, "autoCaseBox"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_15

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_15
    check-cast p1, Lc6/b$a;

    .line 496
    .line 497
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :sswitch_15
    const-string v1, "autoCapsBox"

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_27

    .line 513
    .line 514
    check-cast p1, Lc6/b$a;

    .line 515
    .line 516
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :sswitch_16
    const-string v1, "spaceBarLogo"

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_16

    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_16
    check-cast p1, Lc6/b$a;

    .line 536
    .line 537
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :sswitch_17
    const-string v1, "standardLayoutSystem"

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_17

    .line 553
    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :cond_17
    check-cast p1, Lc6/b$a;

    .line 557
    .line 558
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :sswitch_18
    const-string v1, "smartSpace"

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_18

    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_18
    check-cast p1, Lc6/b$a;

    .line 578
    .line 579
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :sswitch_19
    const-string v1, "voiceBox"

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_19

    .line 595
    .line 596
    goto/16 :goto_2

    .line 597
    .line 598
    :cond_19
    check-cast p1, Lc6/b$a;

    .line 599
    .line 600
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    invoke-direct {p0, v1, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :sswitch_1a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_1a

    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :cond_1a
    check-cast p1, Lc6/b$a;

    .line 618
    .line 619
    invoke-virtual {p1}, Lc6/b$a;->m()Z

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    invoke-direct {p0, v4, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :cond_1b
    instance-of v0, p1, Lc6/b$b;

    .line 629
    .line 630
    iget-object v1, p0, LZ5/c;->b:Lg7/b;

    .line 631
    .line 632
    if-eqz v0, :cond_1c

    .line 633
    .line 634
    check-cast p1, Lc6/b$b;

    .line 635
    .line 636
    invoke-virtual {p1}, Lc6/b$b;->l()LC5/f;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    iget-object v0, p0, LZ5/c;->d:Landroid/content/SharedPreferences;

    .line 641
    .line 642
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {p1}, LC5/f;->getCode()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    const-string v2, "emojiSkin"

    .line 651
    .line 652
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v2}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :cond_1c
    instance-of v0, p1, Lc6/b$d;

    .line 665
    .line 666
    if-eqz v0, :cond_1d

    .line 667
    .line 668
    check-cast p1, Lc6/b$d;

    .line 669
    .line 670
    invoke-virtual {p1}, Lc6/b$d;->j()Lcom/syntellia/fleksy/fonts/a;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    const-string v0, "keyboardFont"

    .line 675
    .line 676
    invoke-virtual {p1}, Lcom/syntellia/fleksy/fonts/a;->getFontName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-direct {p0, v0, p1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_2

    .line 684
    .line 685
    :cond_1d
    instance-of v0, p1, Lc6/b$f;

    .line 686
    .line 687
    if-eqz v0, :cond_1e

    .line 688
    .line 689
    check-cast p1, Lc6/b$f;

    .line 690
    .line 691
    invoke-virtual {p1}, Lc6/b$f;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    const-string v0, "size"

    .line 696
    .line 697
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getKey()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-direct {p0, v0, p1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :cond_1e
    instance-of v0, p1, Lc6/b$e;

    .line 707
    .line 708
    if-eqz v0, :cond_1f

    .line 709
    .line 710
    check-cast p1, Lc6/b$e;

    .line 711
    .line 712
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Lb6/a;->b()Lc6/a;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v1, "CHIN_MARGIN_PREFS_KEY"

    .line 721
    .line 722
    invoke-virtual {v0}, Lc6/a;->getSizeKey()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-direct {p0, v1, v0}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1}, Lc6/b$e;->l()Lb6/a;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-virtual {p1}, Lb6/a;->c()Lc6/a;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    const-string v0, "SIDE_MARGIN_PREFS_KEY"

    .line 738
    .line 739
    invoke-virtual {p1}, Lc6/a;->getSizeKey()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-direct {p0, v0, p1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_2

    .line 747
    .line 748
    :cond_1f
    instance-of v0, p1, Lc6/b$c;

    .line 749
    .line 750
    if-eqz v0, :cond_20

    .line 751
    .line 752
    check-cast p1, Lc6/b$c;

    .line 753
    .line 754
    invoke-virtual {p1}, Lc6/b$c;->k()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const-string v1, "vibKeyDuration"

    .line 759
    .line 760
    invoke-direct {p0, v1, v0}, LZ5/c;->P(Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1}, Lc6/b$c;->j()Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    const-string v0, "hapticFeedback"

    .line 768
    .line 769
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_2

    .line 773
    .line 774
    :cond_20
    instance-of v0, p1, Lc6/b$g;

    .line 775
    .line 776
    if-eqz v0, :cond_22

    .line 777
    .line 778
    check-cast p1, Lc6/b$g;

    .line 779
    .line 780
    invoke-virtual {p1}, Lc6/b$g;->l()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 785
    .line 786
    if-ne p1, v0, :cond_21

    .line 787
    .line 788
    const-string p1, ","

    .line 789
    .line 790
    goto :goto_1

    .line 791
    :cond_21
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    :goto_1
    const-string v0, "emojiCommaSettings"

    .line 796
    .line 797
    invoke-direct {p0, v0, p1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_2

    .line 801
    .line 802
    :cond_22
    instance-of v0, p1, Lc6/b$h;

    .line 803
    .line 804
    if-eqz v0, :cond_23

    .line 805
    .line 806
    check-cast p1, Lc6/b$h;

    .line 807
    .line 808
    invoke-virtual {p1}, Lc6/b$h;->l()LZ5/d;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    const-string v0, "SOUND_TYPE_KEY"

    .line 813
    .line 814
    invoke-virtual {p1}, LZ5/d;->getSoundsName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    invoke-direct {p0, v0, p1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_2

    .line 822
    :cond_23
    instance-of v0, p1, Lc6/b$i;

    .line 823
    .line 824
    if-eqz v0, :cond_24

    .line 825
    .line 826
    check-cast p1, Lc6/b$i;

    .line 827
    .line 828
    invoke-virtual {p1}, Lc6/b$i;->l()I

    .line 829
    .line 830
    .line 831
    move-result p1

    .line 832
    const-string v0, "soundVolume"

    .line 833
    .line 834
    invoke-direct {p0, v0, p1}, LZ5/c;->P(Ljava/lang/String;I)V

    .line 835
    .line 836
    .line 837
    goto :goto_2

    .line 838
    :cond_24
    instance-of v0, p1, Lc6/b$j;

    .line 839
    .line 840
    if-eqz v0, :cond_25

    .line 841
    .line 842
    check-cast p1, Lc6/b$j;

    .line 843
    .line 844
    invoke-virtual {p1}, Lc6/b$j;->l()F

    .line 845
    .line 846
    .line 847
    move-result p1

    .line 848
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 849
    .line 850
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v2, "swipeMult"

    .line 855
    .line 856
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 861
    .line 862
    .line 863
    invoke-direct {p0, v2}, LZ5/c;->b0(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v2}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    goto :goto_2

    .line 870
    :cond_25
    instance-of v0, p1, Lc6/b$k;

    .line 871
    .line 872
    if-eqz v0, :cond_26

    .line 873
    .line 874
    check-cast p1, Lc6/b$k;

    .line 875
    .line 876
    invoke-virtual {p1}, Lc6/b$k;->l()I

    .line 877
    .line 878
    .line 879
    move-result p1

    .line 880
    const-string v0, "holdTime"

    .line 881
    .line 882
    invoke-direct {p0, v0, p1}, LZ5/c;->P(Ljava/lang/String;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_2

    .line 886
    :cond_26
    instance-of v0, p1, Lc6/b$l;

    .line 887
    .line 888
    if-eqz v0, :cond_27

    .line 889
    .line 890
    check-cast p1, Lc6/b$l;

    .line 891
    .line 892
    invoke-virtual {p1}, Lc6/b$l;->l()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    const-string v1, "tilesKey"

    .line 897
    .line 898
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const-string v1, "TILES_KEY"

    .line 902
    .line 903
    invoke-direct {p0, v1, v0}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {p1}, Lc6/b$l;->m()Z

    .line 907
    .line 908
    .line 909
    move-result p1

    .line 910
    const-string v0, "RAINBOW_KEY"

    .line 911
    .line 912
    invoke-direct {p0, v0, p1}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 913
    .line 914
    .line 915
    :cond_27
    :goto_2
    return-void

    .line 916
    nop

    .line 917
    :sswitch_data_0
    .sparse-switch
        -0x7f878cba -> :sswitch_1a
        -0x7592c0c7 -> :sswitch_19
        -0x6c4e5f43 -> :sswitch_18
        -0x393eeeaa -> :sswitch_17
        -0x35b6f788 -> :sswitch_16
        -0x31fba585 -> :sswitch_15
        -0x31d7bc34 -> :sswitch_14
        -0x2d236177 -> :sswitch_13
        -0x2b41954f -> :sswitch_12
        -0x1ea6cfa6 -> :sswitch_11
        -0x18a3d0b0 -> :sswitch_10
        -0x808a843 -> :sswitch_f
        -0x39c6f13 -> :sswitch_e
        0xc84fcdb -> :sswitch_d
        0x1f7572cd -> :sswitch_c
        0x327ad152 -> :sswitch_b
        0x3501a6e5 -> :sswitch_a
        0x4121a49b -> :sswitch_9
        0x46421ec2 -> :sswitch_8
        0x50c9ddb2 -> :sswitch_7
        0x5377244a -> :sswitch_6
        0x5422b03f -> :sswitch_5
        0x5786662c -> :sswitch_4
        0x5baa2661 -> :sswitch_3
        0x5c77ebfb -> :sswitch_2
        0x5e4758a4 -> :sswitch_1
        0x6815d653 -> :sswitch_0
    .end sparse-switch
.end method

.method public final W()Z
    .locals 4

    .line 1
    const-string v0, "spaceFadeSettings"

    .line 2
    .line 3
    const-string v1, "Always"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LZ5/c;->g:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lh7/f;

    .line 28
    .line 29
    invoke-virtual {v2}, Lh7/f;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh7/f;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v3, v0}, Li7/h;->o(Ljava/lang/Iterable;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public final X()Z
    .locals 2

    .line 1
    const-string v0, "spaceBarLogo"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "swipeLeft"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final Z()F
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "swipeMult"

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a()Ljava/util/ArrayList;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    new-array v2, v1, [Lc6/b;

    .line 6
    .line 7
    sget-object v14, Lc6/c;->LOOK:Lc6/c;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, LZ5/c;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    const-string v3, "standardLayoutSystem"

    .line 14
    .line 15
    invoke-direct {v0, v3}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    new-instance v15, Lc6/b$a;

    .line 20
    .line 21
    const-string v4, "standardLayoutSystem"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const v8, 0x7f120517

    .line 26
    .line 27
    .line 28
    const v3, 0x7f120518

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const v10, 0x7f080187

    .line 36
    .line 37
    .line 38
    const/16 v13, 0x20a

    .line 39
    .line 40
    move-object v3, v15

    .line 41
    move-object v11, v14

    .line 42
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 43
    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    aput-object v15, v2, v16

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, LZ5/c;->g()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "size"

    .line 54
    .line 55
    invoke-direct {v0, v4}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Lc6/b$f;

    .line 60
    .line 61
    invoke-direct {v5, v4, v3}, Lc6/b$f;-><init>(ZLco/thingthing/fleksy/core/keyboard/KeyboardSize;)V

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    aput-object v5, v2, v15

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, LZ5/c;->C()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    new-instance v17, Lc6/b$a;

    .line 72
    .line 73
    const-string v4, "minimalModeEnabled"

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const v8, 0x7f1204ee

    .line 78
    .line 79
    .line 80
    const v3, 0x7f1204ef

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const v10, 0x7f08015b

    .line 88
    .line 89
    .line 90
    const/16 v13, 0x20e

    .line 91
    .line 92
    move-object/from16 v3, v17

    .line 93
    .line 94
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    aput-object v17, v2, v3

    .line 99
    .line 100
    new-instance v3, Lc6/b$e;

    .line 101
    .line 102
    new-instance v4, Lb6/a;

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, LZ5/c;->f()Lc6/a;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual/range {p0 .. p0}, LZ5/c;->e()Lc6/a;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-direct {v4, v5, v6}, Lb6/a;-><init>(Lc6/a;Lc6/a;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v4}, Lc6/b$e;-><init>(Lb6/a;)V

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    aput-object v3, v2, v4

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, LZ5/c;->u()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-string v13, "TILES_KEY"

    .line 126
    .line 127
    invoke-static {v13}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v3, "BOXED_KEYS_KEY"

    .line 132
    .line 133
    invoke-direct {v0, v3}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    new-instance v17, Lc6/b$a;

    .line 138
    .line 139
    const-string v4, "BOXED_KEYS_KEY"

    .line 140
    .line 141
    const v8, 0x7f1204b9

    .line 142
    .line 143
    .line 144
    const v3, 0x7f1204ba

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const v10, 0x7f080135

    .line 152
    .line 153
    .line 154
    const/16 v18, 0x208

    .line 155
    .line 156
    move-object/from16 v3, v17

    .line 157
    .line 158
    move-object v1, v13

    .line 159
    move/from16 v13, v18

    .line 160
    .line 161
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    aput-object v17, v2, v3

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, LZ5/c;->n()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual/range {p0 .. p0}, LZ5/c;->G()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual/range {p0 .. p0}, LZ5/c;->u()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    xor-int/2addr v5, v15

    .line 180
    invoke-direct {v0, v1}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-instance v6, Lc6/b$l;

    .line 185
    .line 186
    invoke-direct {v6, v1, v3, v4, v5}, Lc6/b$l;-><init>(ZLjava/lang/String;ZZ)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x5

    .line 190
    aput-object v6, v2, v1

    .line 191
    .line 192
    new-instance v1, Lc6/b$d;

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, LZ5/c;->d()Lcom/syntellia/fleksy/fonts/a;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v1, v3}, Lc6/b$d;-><init>(Lcom/syntellia/fleksy/fonts/a;)V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x6

    .line 202
    aput-object v1, v2, v3

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, LZ5/c;->M()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const-string v1, "TOP_TOOPBAR_KEY"

    .line 209
    .line 210
    invoke-direct {v0, v1}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    new-instance v1, Lc6/b$a;

    .line 215
    .line 216
    const-string v4, "TOP_TOOPBAR_KEY"

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const v8, 0x7f12050d

    .line 223
    .line 224
    .line 225
    const v3, 0x7f12050e

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const v10, 0x7f080184

    .line 233
    .line 234
    .line 235
    const/16 v13, 0x20a

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    move-object v3, v1

    .line 239
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x7

    .line 243
    aput-object v1, v2, v3

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, LZ5/c;->z()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    new-instance v1, Lc6/b$a;

    .line 250
    .line 251
    const-string v4, "homerow"

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const v8, 0x7f1204d6

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const v10, 0x7f08014c

    .line 260
    .line 261
    .line 262
    const/16 v13, 0x22e

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v3, v1

    .line 266
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 267
    .line 268
    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    aput-object v1, v2, v3

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, LZ5/c;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    new-instance v1, Lc6/b$a;

    .line 278
    .line 279
    const-string v4, "predictionsAnimations"

    .line 280
    .line 281
    const v8, 0x7f1204f2

    .line 282
    .line 283
    .line 284
    const v3, 0x7f1204f1

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    const v10, 0x7f080160

    .line 292
    .line 293
    .line 294
    const/16 v13, 0x20e

    .line 295
    .line 296
    move-object v3, v1

    .line 297
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 298
    .line 299
    .line 300
    const/16 v3, 0x9

    .line 301
    .line 302
    aput-object v1, v2, v3

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, LZ5/c;->W()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    new-instance v1, Lc6/b$a;

    .line 309
    .line 310
    const-string v4, "spaceFadeSettings"

    .line 311
    .line 312
    const v8, 0x7f1204db

    .line 313
    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const v10, 0x7f080128

    .line 318
    .line 319
    .line 320
    const/16 v21, 0x22e

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    const/16 v13, 0x22e

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 327
    .line 328
    .line 329
    const/16 v3, 0xa

    .line 330
    .line 331
    aput-object v1, v2, v3

    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, LZ5/c;->X()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    new-instance v1, Lc6/b$a;

    .line 338
    .line 339
    const-string v4, "spaceBarLogo"

    .line 340
    .line 341
    const v8, 0x7f1204dc

    .line 342
    .line 343
    .line 344
    const v10, 0x7f080150

    .line 345
    .line 346
    .line 347
    move-object v3, v1

    .line 348
    move-object/from16 v5, v17

    .line 349
    .line 350
    move/from16 v6, v19

    .line 351
    .line 352
    move/from16 v7, v18

    .line 353
    .line 354
    move-object/from16 v9, v20

    .line 355
    .line 356
    move/from16 v13, v21

    .line 357
    .line 358
    invoke-direct/range {v3 .. v13}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 359
    .line 360
    .line 361
    const/16 v3, 0xb

    .line 362
    .line 363
    aput-object v1, v2, v3

    .line 364
    .line 365
    new-instance v1, Lc6/b$g;

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, LZ5/c;->h()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v1, v3}, Lc6/b$g;-><init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 372
    .line 373
    .line 374
    const/16 v3, 0xc

    .line 375
    .line 376
    aput-object v1, v2, v3

    .line 377
    .line 378
    new-instance v1, Lc6/b$b;

    .line 379
    .line 380
    sget-object v3, LC5/f;->Companion:LC5/f$a;

    .line 381
    .line 382
    sget-object v4, LC5/f;->NONE:LC5/f;

    .line 383
    .line 384
    invoke-virtual {v4}, LC5/f;->getCode()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    iget-object v5, v0, LZ5/c;->d:Landroid/content/SharedPreferences;

    .line 389
    .line 390
    const-string v6, "emojiSkin"

    .line 391
    .line 392
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, LC5/f$a;->a(I)LC5/f;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-direct {v1, v3}, Lc6/b$b;-><init>(LC5/f;)V

    .line 404
    .line 405
    .line 406
    const/16 v3, 0xd

    .line 407
    .line 408
    aput-object v1, v2, v3

    .line 409
    .line 410
    new-instance v1, Lc6/b$j;

    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, LZ5/c;->Z()F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-direct {v1, v3}, Lc6/b$j;-><init>(F)V

    .line 417
    .line 418
    .line 419
    const/16 v3, 0xe

    .line 420
    .line 421
    aput-object v1, v2, v3

    .line 422
    .line 423
    new-instance v1, Lc6/b$k;

    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, LZ5/c;->N()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-direct {v1, v3}, Lc6/b$k;-><init>(I)V

    .line 430
    .line 431
    .line 432
    const/16 v3, 0xf

    .line 433
    .line 434
    aput-object v1, v2, v3

    .line 435
    .line 436
    sget-object v1, Lc6/c;->GESTURE:Lc6/c;

    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, LZ5/c;->Y()Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    const-string v3, "holdSwipeDelete"

    .line 443
    .line 444
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    new-instance v3, Lc6/b$a;

    .line 449
    .line 450
    const-string v5, "swipeLeft"

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const v9, 0x7f1204fd

    .line 457
    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const v11, 0x7f08012c

    .line 462
    .line 463
    .line 464
    const/16 v14, 0x22c

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object v4, v3

    .line 470
    move-object v12, v1

    .line 471
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 472
    .line 473
    .line 474
    const/16 v4, 0x10

    .line 475
    .line 476
    aput-object v3, v2, v4

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, LZ5/c;->a0()Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    new-instance v3, Lc6/b$a;

    .line 483
    .line 484
    const-string v5, "swipeToSpace"

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const v9, 0x7f1204ff

    .line 489
    .line 490
    .line 491
    const v11, 0x7f08017f

    .line 492
    .line 493
    .line 494
    const/16 v19, 0x22e

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const/16 v14, 0x22e

    .line 498
    .line 499
    move-object v4, v3

    .line 500
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 501
    .line 502
    .line 503
    const/16 v4, 0x11

    .line 504
    .line 505
    aput-object v3, v2, v4

    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, LZ5/c;->o()Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    new-instance v3, Lc6/b$a;

    .line 512
    .line 513
    const-string v5, "holdSwipeDelete"

    .line 514
    .line 515
    const v9, 0x7f1204c5

    .line 516
    .line 517
    .line 518
    const v11, 0x7f080127

    .line 519
    .line 520
    .line 521
    move-object v4, v3

    .line 522
    move/from16 v7, v17

    .line 523
    .line 524
    move-object/from16 v10, v18

    .line 525
    .line 526
    move/from16 v14, v19

    .line 527
    .line 528
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 529
    .line 530
    .line 531
    const/16 v1, 0x12

    .line 532
    .line 533
    aput-object v3, v2, v1

    .line 534
    .line 535
    sget-object v1, Lc6/c;->TYPING:Lc6/c;

    .line 536
    .line 537
    invoke-virtual/range {p0 .. p0}, LZ5/c;->L()Z

    .line 538
    .line 539
    .line 540
    move-result v28

    .line 541
    const-string v3, "swipeEnabledToggle"

    .line 542
    .line 543
    invoke-direct {v0, v3}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v22

    .line 547
    new-instance v3, Lc6/b$a;

    .line 548
    .line 549
    const-string v20, "swipeEnabledToggle"

    .line 550
    .line 551
    const v24, 0x7f1204de

    .line 552
    .line 553
    .line 554
    const v4, 0x7f1204df

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v25

    .line 561
    const v26, 0x7f080185

    .line 562
    .line 563
    .line 564
    const/16 v29, 0x20a

    .line 565
    .line 566
    move-object/from16 v19, v3

    .line 567
    .line 568
    move-object/from16 v27, v1

    .line 569
    .line 570
    invoke-direct/range {v19 .. v29}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 571
    .line 572
    .line 573
    const/16 v4, 0x13

    .line 574
    .line 575
    aput-object v3, v2, v4

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, LZ5/c;->q()Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    invoke-virtual/range {p0 .. p0}, LZ5/c;->w()Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    const-string v3, "multipleSpaceTapAddsPunct"

    .line 586
    .line 587
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    new-instance v3, Lc6/b$a;

    .line 592
    .line 593
    const-string v5, "doubleSpaceTapAddsPunct"

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const v9, 0x7f120513

    .line 597
    .line 598
    .line 599
    const v17, 0x7f1204f3

    .line 600
    .line 601
    .line 602
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    const v11, 0x7f08013b

    .line 607
    .line 608
    .line 609
    const/16 v14, 0x204

    .line 610
    .line 611
    move-object v4, v3

    .line 612
    move-object v12, v1

    .line 613
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 614
    .line 615
    .line 616
    const/16 v4, 0x14

    .line 617
    .line 618
    aput-object v3, v2, v4

    .line 619
    .line 620
    invoke-virtual/range {p0 .. p0}, LZ5/c;->q()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_0

    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, LZ5/c;->w()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_0

    .line 631
    .line 632
    const/4 v8, 0x1

    .line 633
    goto :goto_0

    .line 634
    :cond_0
    const/4 v8, 0x0

    .line 635
    :goto_0
    invoke-virtual/range {p0 .. p0}, LZ5/c;->D()Z

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    new-instance v3, Lc6/b$a;

    .line 640
    .line 641
    const-string v5, "multipleSpaceTapAddsPunct"

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const v9, 0x7f120511

    .line 648
    .line 649
    .line 650
    const v4, 0x7f120512

    .line 651
    .line 652
    .line 653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    const v11, 0x7f08013a

    .line 658
    .line 659
    .line 660
    const/16 v14, 0x206

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    const/4 v7, 0x0

    .line 664
    move-object v4, v3

    .line 665
    move-object v12, v1

    .line 666
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 667
    .line 668
    .line 669
    const/16 v4, 0x15

    .line 670
    .line 671
    aput-object v3, v2, v4

    .line 672
    .line 673
    invoke-virtual/range {p0 .. p0}, LZ5/c;->I()Z

    .line 674
    .line 675
    .line 676
    move-result v13

    .line 677
    new-instance v3, Lc6/b$a;

    .line 678
    .line 679
    const-string v5, "smartSpace"

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const v9, 0x7f120516

    .line 684
    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    const v11, 0x7f08017c

    .line 688
    .line 689
    .line 690
    const/16 v14, 0x22e

    .line 691
    .line 692
    const/4 v8, 0x0

    .line 693
    move-object v4, v3

    .line 694
    move/from16 v7, v19

    .line 695
    .line 696
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 697
    .line 698
    .line 699
    const/16 v4, 0x16

    .line 700
    .line 701
    aput-object v3, v2, v4

    .line 702
    .line 703
    invoke-virtual/range {p0 .. p0}, LZ5/c;->t()Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    const-string v3, "backspaceUndoAutoCorrection"

    .line 708
    .line 709
    invoke-direct {v0, v3}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    new-instance v3, Lc6/b$a;

    .line 714
    .line 715
    const-string v5, "backspaceUndoAutoCorrection"

    .line 716
    .line 717
    const v9, 0x7f12050f

    .line 718
    .line 719
    .line 720
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    const v11, 0x7f080134

    .line 725
    .line 726
    .line 727
    const/16 v14, 0x20a

    .line 728
    .line 729
    move-object v4, v3

    .line 730
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 731
    .line 732
    .line 733
    const/16 v4, 0x17

    .line 734
    .line 735
    aput-object v3, v2, v4

    .line 736
    .line 737
    invoke-virtual/range {p0 .. p0}, LZ5/c;->v()Z

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    new-instance v3, Lc6/b$a;

    .line 742
    .line 743
    const-string v5, "autoCaseBox"

    .line 744
    .line 745
    const v9, 0x7f120510

    .line 746
    .line 747
    .line 748
    const/16 v26, 0x0

    .line 749
    .line 750
    const v11, 0x7f080136

    .line 751
    .line 752
    .line 753
    const/16 v14, 0x22e

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    const/4 v10, 0x0

    .line 757
    move-object v4, v3

    .line 758
    move-object/from16 v6, v18

    .line 759
    .line 760
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 761
    .line 762
    .line 763
    const/16 v1, 0x18

    .line 764
    .line 765
    aput-object v3, v2, v1

    .line 766
    .line 767
    sget-object v1, Lc6/c;->DICTIONARY:Lc6/c;

    .line 768
    .line 769
    invoke-virtual/range {p0 .. p0}, LZ5/c;->q()Z

    .line 770
    .line 771
    .line 772
    move-result v13

    .line 773
    const-string v3, "autocorrectPunct_key"

    .line 774
    .line 775
    const-string v4, "autoCapsBox"

    .line 776
    .line 777
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {v3}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    new-instance v3, Lc6/b$a;

    .line 786
    .line 787
    const-string v5, "autoCorrectKey"

    .line 788
    .line 789
    const v9, 0x7f1204bd

    .line 790
    .line 791
    .line 792
    const v11, 0x7f08012f

    .line 793
    .line 794
    .line 795
    const/16 v30, 0x22c

    .line 796
    .line 797
    const/16 v14, 0x22c

    .line 798
    .line 799
    move-object v4, v3

    .line 800
    move-object v12, v1

    .line 801
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 802
    .line 803
    .line 804
    const/16 v4, 0x19

    .line 805
    .line 806
    aput-object v3, v2, v4

    .line 807
    .line 808
    invoke-virtual/range {p0 .. p0}, LZ5/c;->r()Z

    .line 809
    .line 810
    .line 811
    move-result v29

    .line 812
    const-string v3, "autoCorrectKey"

    .line 813
    .line 814
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v22

    .line 818
    new-instance v3, Lc6/b$a;

    .line 819
    .line 820
    const-string v21, "autocorrectPunct_key"

    .line 821
    .line 822
    const v25, 0x7f1204be

    .line 823
    .line 824
    .line 825
    const v27, 0x7f080130

    .line 826
    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    move-object/from16 v20, v3

    .line 831
    .line 832
    move-object/from16 v28, v1

    .line 833
    .line 834
    invoke-direct/range {v20 .. v30}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 835
    .line 836
    .line 837
    const/16 v4, 0x1a

    .line 838
    .line 839
    aput-object v3, v2, v4

    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, LZ5/c;->q()Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    invoke-virtual/range {p0 .. p0}, LZ5/c;->p()Z

    .line 846
    .line 847
    .line 848
    move-result v13

    .line 849
    new-instance v3, Lc6/b$a;

    .line 850
    .line 851
    const-string v5, "autoCapsBox"

    .line 852
    .line 853
    const v9, 0x7f1204bb

    .line 854
    .line 855
    .line 856
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    const v11, 0x7f08012e

    .line 861
    .line 862
    .line 863
    const/16 v14, 0x206

    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    move-object v4, v3

    .line 867
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 868
    .line 869
    .line 870
    const/16 v4, 0x1b

    .line 871
    .line 872
    aput-object v3, v2, v4

    .line 873
    .line 874
    invoke-virtual/range {p0 .. p0}, LZ5/c;->s()Z

    .line 875
    .line 876
    .line 877
    move-result v34

    .line 878
    new-instance v3, Lc6/b$a;

    .line 879
    .line 880
    const-string v26, "autoLearnKey"

    .line 881
    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    const v30, 0x7f1204bc

    .line 885
    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const v32, 0x7f080132

    .line 890
    .line 891
    .line 892
    const/16 v35, 0x22e

    .line 893
    .line 894
    const/16 v27, 0x0

    .line 895
    .line 896
    const/16 v29, 0x0

    .line 897
    .line 898
    const/16 v31, 0x0

    .line 899
    .line 900
    move-object/from16 v25, v3

    .line 901
    .line 902
    move/from16 v28, v19

    .line 903
    .line 904
    move-object/from16 v33, v1

    .line 905
    .line 906
    invoke-direct/range {v25 .. v35}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 907
    .line 908
    .line 909
    const/16 v4, 0x1c

    .line 910
    .line 911
    aput-object v3, v2, v4

    .line 912
    .line 913
    invoke-virtual/range {p0 .. p0}, LZ5/c;->K()Z

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    const-string v3, "suggestionsEnabled"

    .line 918
    .line 919
    invoke-direct {v0, v3}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    new-instance v3, Lc6/b$a;

    .line 924
    .line 925
    const-string v5, "suggestionsEnabled"

    .line 926
    .line 927
    const v9, 0x7f1204c2

    .line 928
    .line 929
    .line 930
    const v11, 0x7f08017d

    .line 931
    .line 932
    .line 933
    const/16 v14, 0x22a

    .line 934
    .line 935
    const/4 v8, 0x0

    .line 936
    const/4 v10, 0x0

    .line 937
    move-object v4, v3

    .line 938
    move-object/from16 v6, v18

    .line 939
    .line 940
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 941
    .line 942
    .line 943
    const/16 v4, 0x1d

    .line 944
    .line 945
    aput-object v3, v2, v4

    .line 946
    .line 947
    invoke-virtual/range {p0 .. p0}, LZ5/c;->F()Z

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    const-string v3, "EMOJI_PREDICTIONS_ENABLED_KEY"

    .line 952
    .line 953
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    new-instance v18, Lc6/b$a;

    .line 958
    .line 959
    const-string v5, "currentWordPrediction_key"

    .line 960
    .line 961
    const/4 v7, 0x0

    .line 962
    const v9, 0x7f1204c0

    .line 963
    .line 964
    .line 965
    const v11, 0x7f080161

    .line 966
    .line 967
    .line 968
    const/16 v14, 0x22c

    .line 969
    .line 970
    move-object/from16 v4, v18

    .line 971
    .line 972
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 973
    .line 974
    .line 975
    const/16 v4, 0x1e

    .line 976
    .line 977
    aput-object v18, v2, v4

    .line 978
    .line 979
    invoke-virtual/range {p0 .. p0}, LZ5/c;->x()Z

    .line 980
    .line 981
    .line 982
    move-result v13

    .line 983
    const-string v4, "currentWordPrediction_key"

    .line 984
    .line 985
    invoke-static {v4}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-direct {v0, v3}, LZ5/c;->H(Ljava/lang/String;)Z

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    new-instance v3, Lc6/b$a;

    .line 994
    .line 995
    const-string v5, "EMOJI_PREDICTIONS_ENABLED_KEY"

    .line 996
    .line 997
    const v9, 0x7f1204bf

    .line 998
    .line 999
    .line 1000
    const v11, 0x7f08013d

    .line 1001
    .line 1002
    .line 1003
    const/16 v14, 0x228

    .line 1004
    .line 1005
    move-object v4, v3

    .line 1006
    move/from16 v8, v17

    .line 1007
    .line 1008
    move-object/from16 v10, v20

    .line 1009
    .line 1010
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v4, 0x1f

    .line 1014
    .line 1015
    aput-object v3, v2, v4

    .line 1016
    .line 1017
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->m()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_1

    .line 1022
    .line 1023
    const-string v3, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 1024
    .line 1025
    invoke-direct {v0, v3, v15}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    new-instance v3, Lc6/b$a;

    .line 1030
    .line 1031
    const-string v5, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 1032
    .line 1033
    const/4 v6, 0x0

    .line 1034
    const/4 v7, 0x0

    .line 1035
    const/4 v8, 0x0

    .line 1036
    const v9, 0x7f1204c1

    .line 1037
    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    const v11, 0x7f080163

    .line 1041
    .line 1042
    .line 1043
    const/16 v14, 0x22e

    .line 1044
    .line 1045
    move-object v4, v3

    .line 1046
    move-object v12, v1

    .line 1047
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1

    .line 1051
    :cond_1
    const/4 v3, 0x0

    .line 1052
    :goto_1
    const/16 v1, 0x20

    .line 1053
    .line 1054
    aput-object v3, v2, v1

    .line 1055
    .line 1056
    new-instance v1, Lc6/b$i;

    .line 1057
    .line 1058
    invoke-virtual/range {p0 .. p0}, LZ5/c;->k()I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-direct {v1, v3}, Lc6/b$i;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    const/16 v3, 0x21

    .line 1066
    .line 1067
    aput-object v1, v2, v3

    .line 1068
    .line 1069
    new-instance v1, Lc6/b$h;

    .line 1070
    .line 1071
    invoke-virtual/range {p0 .. p0}, LZ5/c;->j()LZ5/d;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-direct {v1, v3}, Lc6/b$h;-><init>(LZ5/d;)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v3, 0x22

    .line 1079
    .line 1080
    aput-object v1, v2, v3

    .line 1081
    .line 1082
    new-instance v1, Lc6/b$c;

    .line 1083
    .line 1084
    invoke-virtual/range {p0 .. p0}, LZ5/c;->c0()I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    invoke-virtual/range {p0 .. p0}, LZ5/c;->y()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-direct {v1, v3, v4}, Lc6/b$c;-><init>(IZ)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v3, 0x23

    .line 1096
    .line 1097
    aput-object v1, v2, v3

    .line 1098
    .line 1099
    sget-object v12, Lc6/c;->SOUND:Lc6/c;

    .line 1100
    .line 1101
    invoke-virtual/range {p0 .. p0}, LZ5/c;->d0()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v13

    .line 1105
    new-instance v1, Lc6/b$a;

    .line 1106
    .line 1107
    const-string v5, "voiceBox"

    .line 1108
    .line 1109
    const/4 v6, 0x0

    .line 1110
    const/4 v7, 0x0

    .line 1111
    const/4 v8, 0x0

    .line 1112
    const v9, 0x7f120519

    .line 1113
    .line 1114
    .line 1115
    const/4 v10, 0x0

    .line 1116
    const v11, 0x7f080189

    .line 1117
    .line 1118
    .line 1119
    const/16 v14, 0x22e

    .line 1120
    .line 1121
    move-object v4, v1

    .line 1122
    invoke-direct/range {v4 .. v14}, Lc6/b$a;-><init>(Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Integer;ILc6/c;ZI)V

    .line 1123
    .line 1124
    .line 1125
    const/16 v3, 0x24

    .line 1126
    .line 1127
    aput-object v1, v2, v3

    .line 1128
    .line 1129
    new-instance v1, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    const/16 v4, 0x25

    .line 1136
    .line 1137
    :goto_2
    if-ge v3, v4, :cond_3

    .line 1138
    .line 1139
    aget-object v5, v2, v3

    .line 1140
    .line 1141
    if-eqz v5, :cond_2

    .line 1142
    .line 1143
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 1147
    .line 1148
    goto :goto_2

    .line 1149
    :cond_3
    return-object v1
.end method

.method public final a0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    const-string v2, "keyState"

    .line 5
    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x4

    .line 11
    const-string v4, "swipeToSpace"

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v4, v0}, LZ5/c;->O(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 31
    .line 32
    invoke-virtual {v0}, LZ5/a;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, v4, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final c()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;
    .locals 4

    .line 1
    sget-object v0, LC5/f;->Companion:LC5/f$a;

    .line 2
    .line 3
    sget-object v1, LC5/f;->NONE:LC5/f;

    .line 4
    .line 5
    invoke-virtual {v1}, LC5/f;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LZ5/c;->d:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v3, "emojiSkin"

    .line 12
    .line 13
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LC5/f$a;->a(I)LC5/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LC5/f;->getEmojiSkinTone()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final c0()I
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "vibKeyDuration"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final d()Lcom/syntellia/fleksy/fonts/a;
    .locals 7

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/fonts/a;->Companion:Lcom/syntellia/fleksy/fonts/a$a;

    .line 2
    .line 3
    const-string v1, "keyboardFont"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v2}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/syntellia/fleksy/fonts/a;->values()[Lcom/syntellia/fleksy/fonts/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v3, v0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    aget-object v5, v0, v4

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/syntellia/fleksy/fonts/a;->getFontName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move-object v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/syntellia/fleksy/fonts/a;->ROBOTO_MEDIUM:Lcom/syntellia/fleksy/fonts/a;

    .line 41
    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    sget-object v2, Lcom/syntellia/fleksy/fonts/a;->ROBOTO_REGULAR:Lcom/syntellia/fleksy/fonts/a;

    .line 45
    .line 46
    :cond_2
    if-nez v2, :cond_4

    .line 47
    .line 48
    :cond_3
    sget-object v2, Lcom/syntellia/fleksy/fonts/a;->GILROY_MEDIUM:Lcom/syntellia/fleksy/fonts/a;

    .line 49
    .line 50
    :cond_4
    return-object v2
.end method

.method public final d0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "voiceBox"

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final e()Lc6/a;
    .locals 3

    .line 1
    sget-object v0, Lc6/a;->Companion:Lc6/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CHIN_MARGIN_PREFS_KEY"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lc6/a;->NONE:Lc6/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc6/a;->getSizeKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lc6/a$a;->a(Ljava/lang/String;)Lc6/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final f()Lc6/a;
    .locals 3

    .line 1
    sget-object v0, Lc6/a;->Companion:Lc6/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SIDE_MARGIN_PREFS_KEY"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lc6/a;->NONE:Lc6/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc6/a;->getSizeKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lc6/a$a;->a(Ljava/lang/String;)Lc6/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final g()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 3

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "size"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;->fromLabel(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;)Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final h()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 4

    .line 1
    const-string v0, "emojiCommaSettings"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, ","

    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 20
    .line 21
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_TOGGLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->Companion:Lco/thingthing/fleksy/core/keyboard/Icon$Companion;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/keyboard/Icon$Companion;->toIcon(Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 47
    .line 48
    :cond_2
    :goto_0
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 64
    .line 65
    :cond_4
    return-object v0
.end method

.method public final i()Lg7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZ5/c;->b:Lg7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()LZ5/d;
    .locals 3

    .line 1
    sget-object v0, LZ5/d;->Companion:LZ5/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SOUND_TYPE_KEY"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, LZ5/d$a;->a(Ljava/lang/String;)LZ5/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/c;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "soundVolume"

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x46

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZ5/c;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, LZ5/c;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "TILES_KEY"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, LZ5/c;->a:LD5/a;

    .line 11
    .line 12
    const v3, 0x7f12024b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, LD5/a;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v1, "heart"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x7f120246

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, LD5/a;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v1, "fireworks"

    .line 34
    .line 35
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v2, "default"

    .line 43
    .line 44
    invoke-direct {p0, v0, v2}, LZ5/c;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v2, v1

    .line 49
    :cond_4
    :goto_1
    return-object v2
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "holdSwipeDelete"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    const-string v0, "autoCapsBox"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    const-string v0, "autoCorrectKey"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "autocorrectPunct_key"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    const-string v0, "autoLearnKey"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/c;->e:LZ5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "backspaceUndoAutoCorrection"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    const-string v0, "BOXED_KEYS_KEY"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    const-string v0, "autoCaseBox"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const-string v0, "doubleSpaceTapAddsPunct"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    const-string v0, "EMOJI_PREDICTIONS_ENABLED_KEY"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    const-string v0, "hapticFeedback"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final z()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "homerow"

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LZ5/c;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
