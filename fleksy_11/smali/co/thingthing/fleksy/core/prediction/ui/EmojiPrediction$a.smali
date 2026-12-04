.class public final Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->createEmojiView(Landroid/content/Context;Ljava/lang/String;)Lc0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/api/PressPosition;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lc0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;Ljava/lang/String;Lc0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->g:Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 4
    .line 5
    iput-object p3, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->i:Lc0/c;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 2
    .line 3
    const-string v0, "pressPosition"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->f:Landroid/content/Context;

    .line 9
    .line 10
    sget v1, Lco/thingthing/fleksy/core/R$anim;->expand:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->i:Lc0/c;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->g:Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 22
    .line 23
    invoke-static {v0}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->access$getListener$p(Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;)Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction$a;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->emojiClickedWithPosition(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 36
    .line 37
    return-object p1
.end method
