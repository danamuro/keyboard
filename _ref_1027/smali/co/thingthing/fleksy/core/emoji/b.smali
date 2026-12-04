.class public final Lco/thingthing/fleksy/core/emoji/b;
.super Ljava/lang/Object;
.source "EmojiCompatUtils.kt"


# static fields
.field private static final a:[Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v2, "\ud83d\udc4d"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\ud83d\udc4d\ud83c\udffb"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\ud83d\udc4d\ud83c\udffc"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\ud83d\udc4d\ud83c\udffd"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\ud83d\udc4d\ud83c\udffe"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\ud83d\udc4d\ud83c\udfff"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lco/thingthing/fleksy/core/emoji/b;->a:[Ljava/lang/CharSequence;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroidx/emoji/a/a$c;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroidx/emoji/bundled/a;

    invoke-direct {v0, p0}, Landroidx/emoji/bundled/a;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/emoji/a/a$c;->a(Z)Landroidx/emoji/a/a$c;

    const-string p0, "BundledEmojiCompatConfig\u2026ext).setReplaceAll(false)"

    invoke-static {v0, p0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 1
    :try_start_0
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/emoji/a/a;->c()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final c(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/emoji/b;->d(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p0}, Lco/thingthing/fleksy/core/emoji/b;->a(Landroid/content/Context;)Landroidx/emoji/a/a$c;

    move-result-object p0

    invoke-static {p0}, Landroidx/emoji/a/a;->f(Landroidx/emoji/a/a$c;)Landroidx/emoji/a/a;

    :cond_0
    return-void
.end method

.method public static final d(Landroid/content/Context;Z)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/emoji/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/thingthing/fleksy/core/emoji/c;-><init>(Landroid/content/Context;Lkotlin/p/c/g;)V

    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/c;->b(Lco/thingthing/fleksy/core/emoji/c;)V

    .line 4
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/emoji/c;->d(Z)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type co.thingthing.fleksy.core.emoji.EmojiPreferencesHelper"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/b;->d(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/emoji/a/a;->c()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/b;->c(Landroid/content/Context;Z)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "emoji"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/emoji/a/a;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "{\n        EmojiCompat.get().process(emoji)\n    }"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    :catch_0
    return-object p0
.end method

.method public static final g([Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 5

    const-string v0, "sequences"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 2
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 3
    aget-object v4, p0, v2

    invoke-static {v4}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v0, v2

    if-le v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/core/emoji/b;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final i()[Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/b;->a:[Ljava/lang/CharSequence;

    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/b;->g([Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
