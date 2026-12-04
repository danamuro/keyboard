.class final Landroidx/emoji/a/c;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/a/c$b;,
        Landroidx/emoji/a/c$a;,
        Landroidx/emoji/a/c$c;
    }
.end annotation


# instance fields
.field private final a:Landroidx/emoji/a/a$h;

.field private final b:Landroidx/emoji/a/g;

.field private c:Landroidx/emoji/a/c$b;

.field private final d:Z

.field private final e:[I


# direct methods
.method constructor <init>(Landroidx/emoji/a/g;Landroidx/emoji/a/a$h;Z[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/emoji/a/c$b;

    invoke-direct {v0}, Landroidx/emoji/a/c$b;-><init>()V

    iput-object v0, p0, Landroidx/emoji/a/c;->c:Landroidx/emoji/a/c$b;

    .line 3
    iput-object p2, p0, Landroidx/emoji/a/c;->a:Landroidx/emoji/a/a$h;

    .line 4
    iput-object p1, p0, Landroidx/emoji/a/c;->b:Landroidx/emoji/a/g;

    .line 5
    iput-boolean p3, p0, Landroidx/emoji/a/c;->d:Z

    .line 6
    iput-object p4, p0, Landroidx/emoji/a/c;->e:[I

    return-void
.end method

.method private static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    .line 3
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_2

    if-eq v2, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    return v1

    .line 4
    :cond_3
    const-class v3, Landroidx/emoji/a/d;

    invoke-interface {p0, p1, v2, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji/a/d;

    if-eqz v2, :cond_8

    .line 5
    array-length v3, v2

    if-lez v3, :cond_8

    .line 6
    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_8

    .line 7
    aget-object v5, v2, v4

    .line 8
    invoke-interface {p0, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 9
    invoke-interface {p0, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_4

    if-eq v6, p1, :cond_6

    :cond_4
    if-nez p2, :cond_5

    if-eq v5, p1, :cond_6

    :cond_5
    if-le p1, v6, :cond_7

    if-ge p1, v5, :cond_7

    .line 10
    :cond_6
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    return v1
.end method

.method static b(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x70

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p2, v1}, Landroidx/emoji/a/c;->a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p0, p2, v2}, Landroidx/emoji/a/c;->a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    return v1

    :cond_2
    return v2
.end method

.method private c(Ljava/lang/CharSequence;IILandroidx/emoji/a/b;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    invoke-virtual {p4}, Landroidx/emoji/a/b;->h()S

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p4}, Landroidx/emoji/a/b;->d()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/emoji/a/c;->c:Landroidx/emoji/a/c$b;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/emoji/a/c$b;->a(Ljava/lang/CharSequence;II)Z

    move-result p1

    .line 4
    invoke-virtual {p4, p1}, Landroidx/emoji/a/b;->k(Z)V

    .line 5
    :cond_1
    invoke-virtual {p4}, Landroidx/emoji/a/b;->d()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method d(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    instance-of v0, p1, Landroidx/emoji/widget/j;

    if-eqz v0, :cond_0

    .line 2
    move-object v1, p1

    check-cast v1, Landroidx/emoji/widget/j;

    invoke-virtual {v1}, Landroidx/emoji/widget/j;->a()V

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 3
    :try_start_0
    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    .line 5
    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v3, p2, -0x1

    add-int/lit8 v4, p3, 0x1

    const-class v5, Landroidx/emoji/a/d;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    if-gt v2, p3, :cond_2

    .line 6
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    move-object v2, p1

    check-cast v2, Landroid/text/Spannable;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 8
    const-class v4, Landroidx/emoji/a/d;

    invoke-interface {v2, p2, p3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/emoji/a/d;

    if-eqz v4, :cond_5

    .line 9
    array-length v5, v4

    if-lez v5, :cond_5

    .line 10
    array-length v5, v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    .line 11
    aget-object v7, v4, v6

    .line 12
    invoke-interface {v2, v7}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 13
    invoke-interface {v2, v7}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-eq v8, p3, :cond_4

    .line 14
    invoke-interface {v2, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 15
    :cond_4
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 16
    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-eq p2, p3, :cond_18

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    const v4, 0x7fffffff

    if-eq p4, v4, :cond_7

    if-eqz v2, :cond_7

    .line 18
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v4

    const-class v5, Landroidx/emoji/a/d;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/emoji/a/d;

    array-length v4, v4

    sub-int/2addr p4, v4

    .line 19
    :cond_7
    new-instance v4, Landroidx/emoji/a/c$c;

    iget-object v5, p0, Landroidx/emoji/a/c;->b:Landroidx/emoji/a/g;

    invoke-virtual {v5}, Landroidx/emoji/a/g;->e()Landroidx/emoji/a/g$a;

    move-result-object v5

    iget-boolean v6, p0, Landroidx/emoji/a/c;->d:Z

    iget-object v7, p0, Landroidx/emoji/a/c;->e:[I

    invoke-direct {v4, v5, v6, v7}, Landroidx/emoji/a/c$c;-><init>(Landroidx/emoji/a/g$a;Z[I)V

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    :goto_3
    move v6, v5

    move v5, p2

    :cond_8
    :goto_4
    const/16 v7, 0x21

    if-ge p2, p3, :cond_11

    if-ge v3, p4, :cond_11

    .line 21
    invoke-virtual {v4, v6}, Landroidx/emoji/a/c$c;->a(I)I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_e

    const/4 v9, 0x3

    if-eq v8, v9, :cond_9

    goto :goto_4

    :cond_9
    if-nez p5, :cond_b

    .line 22
    invoke-virtual {v4}, Landroidx/emoji/a/c$c;->c()Landroidx/emoji/a/b;

    move-result-object v8

    .line 23
    invoke-direct {p0, p1, v5, p2, v8}, Landroidx/emoji/a/c;->c(Ljava/lang/CharSequence;IILandroidx/emoji/a/b;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move v5, v6

    goto :goto_3

    :cond_b
    :goto_6
    if-nez v2, :cond_c

    .line 24
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    :cond_c
    invoke-virtual {v4}, Landroidx/emoji/a/c$c;->c()Landroidx/emoji/a/b;

    move-result-object v8

    .line 26
    iget-object v9, p0, Landroidx/emoji/a/c;->a:Landroidx/emoji/a/a$h;

    if-eqz v9, :cond_d

    .line 27
    new-instance v9, Landroidx/emoji/a/h;

    invoke-direct {v9, v8}, Landroidx/emoji/a/h;-><init>(Landroidx/emoji/a/b;)V

    .line 28
    invoke-interface {v2, v9, v5, p2, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 29
    :cond_d
    throw v1

    .line 30
    :cond_e
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr p2, v7

    if-ge p2, p3, :cond_8

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    goto :goto_4

    .line 32
    :cond_f
    invoke-static {p1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr v5, p2

    if-ge v5, p3, :cond_10

    .line 33
    invoke-static {p1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    :cond_10
    move p2, v5

    goto :goto_4

    .line 34
    :cond_11
    invoke-virtual {v4}, Landroidx/emoji/a/c$c;->d()Z

    move-result p3

    if-eqz p3, :cond_15

    if-ge v3, p4, :cond_15

    if-nez p5, :cond_12

    .line 35
    invoke-virtual {v4}, Landroidx/emoji/a/c$c;->b()Landroidx/emoji/a/b;

    move-result-object p3

    .line 36
    invoke-direct {p0, p1, v5, p2, p3}, Landroidx/emoji/a/c;->c(Ljava/lang/CharSequence;IILandroidx/emoji/a/b;)Z

    move-result p3

    if-nez p3, :cond_15

    :cond_12
    if-nez v2, :cond_13

    .line 37
    new-instance p3, Landroid/text/SpannableString;

    invoke-direct {p3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v2, p3

    .line 38
    :cond_13
    invoke-virtual {v4}, Landroidx/emoji/a/c$c;->b()Landroidx/emoji/a/b;

    move-result-object p3

    .line 39
    iget-object p4, p0, Landroidx/emoji/a/c;->a:Landroidx/emoji/a/a$h;

    if-eqz p4, :cond_14

    .line 40
    new-instance p4, Landroidx/emoji/a/h;

    invoke-direct {p4, p3}, Landroidx/emoji/a/h;-><init>(Landroidx/emoji/a/b;)V

    .line 41
    invoke-interface {v2, p4, v5, p2, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    .line 42
    :cond_14
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    :goto_7
    if-nez v2, :cond_16

    move-object v2, p1

    :cond_16
    if-eqz v0, :cond_17

    .line 43
    check-cast p1, Landroidx/emoji/widget/j;

    invoke-virtual {p1}, Landroidx/emoji/widget/j;->c()V

    :cond_17
    return-object v2

    :cond_18
    :goto_8
    if-eqz v0, :cond_19

    move-object p2, p1

    check-cast p2, Landroidx/emoji/widget/j;

    invoke-virtual {p2}, Landroidx/emoji/widget/j;->c()V

    :cond_19
    return-object p1

    :catchall_0
    move-exception p2

    if-eqz v0, :cond_1a

    check-cast p1, Landroidx/emoji/widget/j;

    invoke-virtual {p1}, Landroidx/emoji/widget/j;->c()V

    .line 44
    :cond_1a
    goto :goto_a

    :goto_9
    throw p2

    :goto_a
    goto :goto_9
.end method
