.class public final Lco/thingthing/fleksy/core/keyboard/InputHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/keyboard/InputHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/InputHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/InputHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/InputHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/InputHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getController()Lk/q;
    .locals 1

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final clearText()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/InputHelper;->getController()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lk/s;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lk/s;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lk/q;->o()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lk/s;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lk/q;->j:Lu/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lu/c;->p()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lk/q;->q()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final getCurrentText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/InputHelper;->getController()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk/q;->j()Landroid/view/inputmethod/ExtractedText;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 17
    .line 18
    :goto_1
    return-object v0
.end method

.method public final insertText(ILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p1, p2}, Lco/thingthing/fleksy/core/keyboard/InputHelper;->replaceText(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeText(II)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lco/thingthing/fleksy/core/keyboard/InputHelper;->replaceText(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final replaceText(IILjava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/InputHelper;->getController()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lk/u;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p2, p3}, Lk/u;-><init>(Lk/q;IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lk/q;->o()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lk/u;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lk/q;->j:Lu/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lu/c;->p()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lk/q;->q()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
