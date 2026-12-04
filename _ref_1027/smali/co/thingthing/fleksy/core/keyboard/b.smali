.class public final Lco/thingthing/fleksy/core/keyboard/b;
.super Ljava/lang/Object;
.source "ComposerHandler.kt"


# static fields
.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private final f:Landroid/text/style/SuggestionSpan;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#99ddff"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lco/thingthing/fleksy/core/keyboard/b;->i:I

    const-string v0, "#e6f7ff"

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lco/thingthing/fleksy/core/keyboard/b;->j:I

    const-string v0, "#ff9999"

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lco/thingthing/fleksy/core/keyboard/b;->k:I

    const-string v0, "#ffe6e6"

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lco/thingthing/fleksy/core/keyboard/b;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/b;->e:Ljava/lang/String;

    .line 4
    new-instance v1, Landroid/text/style/SuggestionSpan;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v2, v3}, Landroid/text/style/SuggestionSpan;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/b;->f:Landroid/text/style/SuggestionSpan;

    .line 5
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->g:Z

    .line 6
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->h:Z

    return-void
.end method

.method private final a()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->U()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final k(Ljava/lang/String;ILkotlin/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p3}, Lkotlin/g;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p3}, Lkotlin/g;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {v2, p3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, v2, p2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 p1, 0x1

    .line 4
    invoke-interface {v0, v1, p1}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    :goto_0
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 4

    if-ltz p1, :cond_9

    if-gez p2, :cond_0

    goto :goto_6

    .line 1
    :cond_0
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    if-ne v0, p2, :cond_2

    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sub-int v3, p1, p2

    .line 2
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-eq v3, v1, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 3
    :goto_3
    iput-boolean v3, p0, Lco/thingthing/fleksy/core/keyboard/b;->d:Z

    if-eqz v0, :cond_8

    .line 4
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->g:Z

    if-eqz v0, :cond_8

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 6
    :cond_5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->q()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_8

    if-ne p1, p2, :cond_6

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->e:Ljava/lang/String;

    .line 8
    :cond_6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 9
    :cond_8
    :goto_5
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    .line 10
    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    .line 11
    iput-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    :cond_9
    :goto_6
    return-void
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v1, :cond_4

    .line 2
    iget-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->h:Z

    if-eqz p2, :cond_2

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/g;->V()I

    move-result v2

    :goto_0
    const/16 p2, 0x40

    if-ne v2, p2, :cond_2

    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 6
    :goto_1
    iput-boolean v3, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    goto/16 :goto_10

    .line 7
    :cond_2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_3

    goto/16 :goto_10

    .line 8
    :cond_3
    invoke-virtual {p2, v4}, Lco/thingthing/fleksy/core/keyboard/g;->o1(C)V

    goto/16 :goto_10

    .line 9
    :cond_4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    .line 10
    :cond_5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->q()Z

    move-result v0

    :goto_2
    const/16 v1, 0x43

    if-nez v0, :cond_1d

    .line 11
    iget-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->d:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->g:Z

    if-eqz p2, :cond_8

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_7

    goto/16 :goto_10

    .line 13
    :cond_7
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/keyboard/g;->n1(I)V

    goto/16 :goto_10

    .line 14
    :cond_8
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    if-le p2, v0, :cond_e

    if-eqz p2, :cond_a

    .line 15
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    invoke-interface {p2, v0, v0}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 16
    :cond_a
    :goto_4
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    sub-int/2addr p2, v0

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->e:Ljava/lang/String;

    if-ltz p2, :cond_b

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_b

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v1, v5, :cond_b

    .line 19
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p2, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    const/4 p2, 0x1

    goto :goto_5

    :cond_b
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_c

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "(this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    .line 21
    :cond_c
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    sub-int/2addr v0, v1

    invoke-interface {p2, v0, v2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    :cond_e
    :goto_6
    move-object p2, p1

    .line 22
    :goto_7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string v0, "9"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_f
    const/16 v4, 0x10

    goto/16 :goto_9

    :pswitch_1
    const-string v0, "8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    :cond_10
    const/16 v4, 0xf

    goto/16 :goto_9

    :pswitch_2
    const-string v0, "7"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    const/16 v4, 0xe

    goto :goto_9

    :pswitch_3
    const-string v0, "6"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    const/16 v4, 0xd

    goto :goto_9

    :pswitch_4
    const-string v0, "5"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    const/16 v4, 0xc

    goto :goto_9

    :pswitch_5
    const-string v0, "4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    const/16 v4, 0xb

    goto :goto_9

    :pswitch_6
    const-string v0, "3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    :pswitch_7
    const-string v0, "2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    const/16 v4, 0x9

    goto :goto_9

    :pswitch_8
    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    const/16 v4, 0x8

    goto :goto_9

    :pswitch_9
    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_8

    :cond_17
    const/4 v4, 0x7

    goto :goto_9

    :goto_8
    const/4 v4, -0x1

    .line 23
    :cond_18
    :goto_9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_a

    .line 24
    :cond_19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->j0()Z

    move-result v2

    :goto_a
    if-eqz v2, :cond_1b

    if-eq v4, v1, :cond_1b

    .line 25
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_b

    .line 26
    :cond_1a
    invoke-virtual {p2, v4}, Lco/thingthing/fleksy/core/keyboard/g;->n1(I)V

    goto :goto_b

    .line 27
    :cond_1b
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-interface {v0, p2, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 28
    :goto_b
    iput-boolean v3, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    goto/16 :goto_10

    .line 29
    :cond_1d
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_c

    .line 30
    :cond_1e
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->u()Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_26

    if-ne p2, v3, :cond_21

    .line 31
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-nez p2, :cond_1f

    goto :goto_d

    :cond_1f
    new-instance v0, Landroid/view/inputmethod/CorrectionInfo;

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-static {v4}, Lkotlin/w/b;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lkotlin/w/b;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Landroid/view/inputmethod/CorrectionInfo;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {p2, v0}, Landroid/view/inputmethod/InputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    goto :goto_d

    :cond_20
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_21
    :goto_d
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    iget v4, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    sub-int/2addr v1, v4

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    .line 33
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->y()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ja-JP"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    .line 34
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-nez p2, :cond_22

    goto :goto_e

    :cond_22
    invoke-interface {p2, p1, v3}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_e

    .line 35
    :cond_23
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->f:Landroid/text/style/SuggestionSpan;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, v0, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_e

    :cond_24
    invoke-interface {v0, p2, v3}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 37
    :goto_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_25

    const/4 v2, 0x1

    :cond_25
    iput-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    goto :goto_10

    .line 38
    :cond_26
    iget-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/b;->d:Z

    if-eqz p2, :cond_29

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_27

    const/4 v2, 0x1

    :cond_27
    if-eqz v2, :cond_29

    .line 39
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_28

    goto :goto_10

    .line 40
    :cond_28
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/keyboard/g;->n1(I)V

    goto :goto_10

    .line 41
    :cond_29
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p2

    if-nez p2, :cond_2a

    goto :goto_f

    :cond_2a
    invoke-interface {p2, p1, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 42
    :goto_f
    iput-boolean v3, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    .line 43
    :goto_10
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/b;->e:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lco/thingthing/fleksy/core/keyboard/b;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lco/thingthing/fleksy/core/keyboard/b;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    new-instance v2, Lkotlin/g;

    invoke-direct {v2, v0, v1}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1, p2, v2}, Lco/thingthing/fleksy/core/keyboard/b;->k(Ljava/lang/String;ILkotlin/g;)V

    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lco/thingthing/fleksy/core/keyboard/b;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lco/thingthing/fleksy/core/keyboard/b;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    new-instance v2, Lkotlin/g;

    invoke-direct {v2, v0, v1}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1, p2, v2}, Lco/thingthing/fleksy/core/keyboard/b;->k(Ljava/lang/String;ILkotlin/g;)V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->a:I

    .line 2
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->b:I

    .line 3
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->c:Z

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/b;->g:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/b;->h:Z

    return-void
.end method
