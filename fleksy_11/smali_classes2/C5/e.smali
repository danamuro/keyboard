.class public final LC5/e;
.super Ljava/lang/Object;
.source "FleksyEmojiManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final f:Lz7/e;

.field private static final g:Lz7/e;

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lh7/d;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/LinkedHashMap;

.field private e:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lz7/e;

    .line 2
    .line 3
    const-string v1, "\\{(.+?)\\}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz7/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LC5/e;->f:Lz7/e;

    .line 9
    .line 10
    new-instance v0, Lz7/e;

    .line 11
    .line 12
    const-string v1, "\\{(.+?)=>(.+?)\\}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lz7/e;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LC5/e;->g:Lz7/e;

    .line 18
    .line 19
    const-string v2, "\ud83d\ude02"

    .line 20
    .line 21
    const-string v3, "\ud83d\ude0d"

    .line 22
    .line 23
    const-string v4, "\ud83d\ude2d"

    .line 24
    .line 25
    const-string v5, "\u263a\ufe0f"

    .line 26
    .line 27
    const-string v6, "\ud83d\ude18"

    .line 28
    .line 29
    const-string v7, "\ud83d\udc4f"

    .line 30
    .line 31
    const-string v8, "\ud83d\ude4f"

    .line 32
    .line 33
    const-string v9, "\ud83d\udc4c"

    .line 34
    .line 35
    const-string v10, "\ud83d\udc4d"

    .line 36
    .line 37
    const-string v11, "\ud83d\ude4c"

    .line 38
    .line 39
    const-string v12, "\u2764\ufe0f"

    .line 40
    .line 41
    const-string v13, "\ud83d\udc95"

    .line 42
    .line 43
    const-string v14, "\ud83d\udc93"

    .line 44
    .line 45
    const-string v15, "\ud83d\udc99"

    .line 46
    .line 47
    const-string v16, "\ud83d\udc97"

    .line 48
    .line 49
    const-string v17, "\u2728"

    .line 50
    .line 51
    const-string v18, "\ud83d\udd25"

    .line 52
    .line 53
    const-string v19, "\ud83c\udf89"

    .line 54
    .line 55
    const-string v20, "\ud83d\udcaf"

    .line 56
    .line 57
    const-string v21, "\ud83d\ude48"

    .line 58
    .line 59
    const-string v22, "\ud83c\udf82"

    .line 60
    .line 61
    const-string v23, "\ud83c\udf55"

    .line 62
    .line 63
    const-string v24, "\ud83c\udf53"

    .line 64
    .line 65
    const-string v25, "\ud83c\udf7b"

    .line 66
    .line 67
    const-string v26, "\u2615"

    .line 68
    .line 69
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, LC5/e;->h:Ljava/util/Set;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LC5/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, LC5/e$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, LC5/e$a;-><init>(LC5/e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LC5/e;->b:Lh7/d;

    .line 21
    .line 22
    sget-object p1, Li7/q;->f:Li7/q;

    .line 23
    .line 24
    iput-object p1, p0, LC5/e;->c:Ljava/util/Set;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LC5/e;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 34
    .line 35
    iput-object p1, p0, LC5/e;->e:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 36
    .line 37
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "emoji"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC5/e;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/common/extensions/set/SetExtensionKt;->getOrNull(Ljava/util/Set;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, LC5/e;->b:Lh7/d;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li7/v;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, LC5/e;->c:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {v0, v2}, Li7/v;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LC5/e;->c:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, LC5/e;->c:Ljava/util/Set;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    sget-object v6, LC5/c;->f:LC5/c;

    .line 49
    .line 50
    const/16 v7, 0x1f

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Li7/h;->w(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7/l;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "emojiOldFavs611"

    .line 57
    .line 58
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, LC5/e;->d:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, LC5/e;->d:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/content/SharedPreferences;

    .line 89
    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, LC5/e;->d:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    sget-object v4, LC5/d;->f:LC5/d;

    .line 104
    .line 105
    const/16 v5, 0x1f

    .line 106
    .line 107
    invoke-static/range {v0 .. v5}, Li7/h;->w(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7/l;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v0, "emojiVariations"

    .line 112
    .line 113
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LC5/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .locals 1

    .line 1
    iget-object v0, p0, LC5/e;->e:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC5/e;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC5/e;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, LC5/e;->b:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v2, "emojiOldFavs611"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, LC5/e;->f:Lz7/e;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lz7/e;->b(Lz7/e;Ljava/lang/CharSequence;)Ly7/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, LC5/a;->f:LC5/a;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ly7/h;->d(Ly7/e;Ls7/l;)Ly7/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ly7/h;->e(Ly7/c;)Ly7/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ly7/h;->g(Ly7/e;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v3

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, LC5/e;->h:Ljava/util/Set;

    .line 43
    .line 44
    :cond_1
    iput-object v1, p0, LC5/e;->c:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string v1, "emojiVariations"

    .line 53
    .line 54
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v1, LC5/e;->g:Lz7/e;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lz7/e;->b(Lz7/e;Ljava/lang/CharSequence;)Ly7/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, LC5/b;->f:LC5/b;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ly7/h;->d(Ly7/e;Ls7/l;)Ly7/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Li7/t;->p(Ly7/c;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Li7/t;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_2
    if-nez v3, :cond_3

    .line 81
    .line 82
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object v3, p0, LC5/e;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    return-void
.end method
