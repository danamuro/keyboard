.class public final synthetic LJ0/d;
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
    const-string v4, "onPageValue"

    .line 5
    .line 6
    const-string v5, "onPageValue(F)V"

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
    .locals 1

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
    iput p1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 17
    .line 18
    return-object p1
.end method
