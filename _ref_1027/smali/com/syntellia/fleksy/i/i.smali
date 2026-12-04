.class Lcom/syntellia/fleksy/i/i;
.super Lcom/syntellia/fleksy/i/e;
.source "ModernEmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/i/i$b;
    }
.end annotation


# instance fields
.field private A:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;)V
    .locals 10

    const/16 v0, 0xc

    new-array v7, v0, [Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->LETTERS:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_FAVORITES:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v9, 0x1

    aput-object v0, v7, v9

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v1, 0x2

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_FLOWER:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v1, 0x3

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CAKE:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v1, 0x4

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v1, 0x5

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_BALL:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v1, 0x6

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_CROWN:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v1, 0x7

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_TRIANGLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/16 v1, 0x8

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_FLAG:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/16 v1, 0x9

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_EMOTICON:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/16 v1, 0xa

    aput-object v0, v7, v1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->BACKSPACE:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/16 v1, 0xb

    aput-object v0, v7, v1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/syntellia/fleksy/i/e;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    .line 3
    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p3

    if-nez p3, :cond_0

    .line 5
    new-instance p3, Lco/thingthing/fleksy/core/emoji/c;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lco/thingthing/fleksy/core/emoji/c;-><init>(Landroid/content/Context;Lkotlin/p/c/g;)V

    invoke-static {p3}, Lco/thingthing/fleksy/core/emoji/c;->b(Lco/thingthing/fleksy/core/emoji/c;)V

    .line 6
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 7
    invoke-virtual {p2, v9}, Lco/thingthing/fleksy/core/emoji/c;->d(Z)Z

    .line 8
    :try_start_0
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/emoji/a/a;->c()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 9
    :goto_0
    invoke-virtual {p2, v8, v9}, Lco/thingthing/fleksy/core/emoji/c;->e(ZZ)V

    .line 10
    iput-boolean v9, p0, Lcom/syntellia/fleksy/i/i;->A:Z

    .line 11
    iget-object p2, p0, Lcom/syntellia/fleksy/i/d;->g:Landroid/content/SharedPreferences;

    const p3, 0x7f120200

    .line 12
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "{\ud83d\ude02}{\ud83d\ude0d}{\ud83d\ude2d}{\u263a\ufe0f}{\ud83d\ude18}{\ud83d\udc4f}{\ud83d\ude4f}{\ud83d\udc4c}{\ud83d\udc4d}{\ud83d\ude4c}{\u2764\ufe0f}{\ud83d\udc95}{\ud83d\udc93}{\ud83d\udc99}{\ud83d\udc97}{\u2728}{\ud83d\udd25}{\ud83c\udf89}{\ud83d\udcaf}{\ud83d\ude48}{\ud83c\udf82}{\ud83c\udf55}{\ud83c\udf53}{\ud83c\udf7b}{\u2615}"

    .line 13
    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "{}"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "{"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    sget-object p1, Lco/thingthing/fleksy/core/emoji/d;->a:Lco/thingthing/fleksy/core/emoji/d;

    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    invoke-static {p1}, Lco/thingthing/fleksy/core/emoji/d;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_2

    aget-object p4, p1, p3

    .line 17
    iget-object p5, p0, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    invoke-virtual {p5, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 18
    :cond_2
    :goto_2
    sget-object p1, Lco/thingthing/fleksy/core/emoji/d;->a:Lco/thingthing/fleksy/core/emoji/d;

    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    const/16 p2, 0x1e

    invoke-static {p1, p2}, Lco/thingthing/fleksy/core/emoji/d;->e(Ljava/lang/String;I)[[Ljava/lang/String;

    move-result-object p1

    .line 19
    array-length p2, p1

    new-array p2, p2, [Lcom/syntellia/fleksy/i/e$b;

    iput-object p2, p0, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    const/4 p2, 0x0

    .line 20
    :goto_3
    array-length p3, p1

    if-ge p2, p3, :cond_5

    .line 21
    iget-object p3, p0, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    new-instance p4, Lcom/syntellia/fleksy/i/i$b;

    aget-object v2, p1, p2

    if-eqz p2, :cond_3

    const/4 p5, 0x1

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 p5, 0x0

    const/4 v3, 0x0

    :goto_4
    array-length p5, p1

    sub-int/2addr p5, v9

    if-ne p2, p5, :cond_4

    const/4 p5, 0x1

    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    const/4 p5, 0x0

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x0

    move-object v0, p4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/i/i$b;-><init>(Lcom/syntellia/fleksy/i/i;[Ljava/lang/String;ZZLcom/syntellia/fleksy/i/i$a;)V

    aput-object p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 24
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 25
    iget-boolean p4, p0, Lcom/syntellia/fleksy/i/i;->A:Z

    if-eqz p4, :cond_6

    invoke-static {p3}, Lco/thingthing/fleksy/core/emoji/b;->b(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 26
    invoke-static {p3}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    goto :goto_6

    .line 27
    :cond_6
    invoke-virtual {p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    goto :goto_6

    :cond_7
    return-void

    .line 28
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksy.core.emoji.EmojiPreferencesHelper"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    throw p1

    :goto_8
    goto :goto_7
.end method
