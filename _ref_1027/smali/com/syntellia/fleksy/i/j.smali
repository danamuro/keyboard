.class public Lcom/syntellia/fleksy/i/j;
.super Lcom/syntellia/fleksy/i/e;
.source "SearchEmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/i/j$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Ljava/lang/String;)V
    .locals 12

    move-object v7, p0

    move-object/from16 v8, p6

    const/4 v9, 0x2

    new-array v6, v9, [Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->LETTERS:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v10, 0x0

    aput-object v0, v6, v10

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->BACKSPACE:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/4 v11, 0x1

    aput-object v0, v6, v11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/syntellia/fleksy/i/e;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 2
    iget-object v0, v7, Lcom/syntellia/fleksy/i/d;->g:Landroid/content/SharedPreferences;

    const v1, 0x7f120200

    move-object v2, p1

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{\ud83d\ude02}{\ud83d\ude0d}{\ud83d\ude2d}{\u263a\ufe0f}{\ud83d\ude18}{\ud83d\udc4f}{\ud83d\ude4f}{\ud83d\udc4c}{\ud83d\udc4d}{\ud83d\ude4c}{\u2764\ufe0f}{\ud83d\udc95}{\ud83d\udc93}{\ud83d\udc99}{\ud83d\udc97}{\u2728}{\ud83d\udd25}{\ud83c\udf89}{\ud83d\udcaf}{\ud83d\ude48}{\ud83c\udf82}{\ud83c\udf55}{\ud83c\udf53}{\ud83c\udf7b}{\u2615}"

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v8, v2

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v9, :cond_0

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v10, [Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-array v1, v11, [Lcom/syntellia/fleksy/i/e$b;

    .line 10
    new-instance v2, Lcom/syntellia/fleksy/i/j$a;

    invoke-direct {v2, p0, v0}, Lcom/syntellia/fleksy/i/j$a;-><init>(Lcom/syntellia/fleksy/i/j;[Ljava/lang/String;)V

    aput-object v2, v1, v10

    iput-object v1, v7, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    return-void
.end method


# virtual methods
.method protected h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public i(I)I
    .locals 0

    return p1
.end method
