.class public final Lk/u;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/q;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk/q;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/u;->f:Lk/q;

    .line 2
    .line 3
    iput p2, p0, Lk/u;->g:I

    .line 4
    .line 5
    iput p3, p0, Lk/u;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lk/u;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk/u;->f:Lk/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lk/u;->g:I

    .line 15
    .line 16
    iget v2, p0, Lk/u;->h:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lk/u;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    invoke-interface {v0, v2, v3}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 32
    .line 33
    return-object v0
.end method
