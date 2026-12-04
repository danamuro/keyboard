.class public final synthetic LJ0/a;
.super Lkotlin/jvm/internal/i;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Ls7/l<",
        "Ljava/lang/Float;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 3
    .line 4
    const-string v4, "onAppearValue"

    .line 5
    .line 6
    const-string v5, "onAppearValue(F)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 10
    .line 11
    iput p1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u:F

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string p1, "tintView"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method
