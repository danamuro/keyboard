.class public final Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/n;

    .line 2
    .line 3
    const-class v1, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "instance"

    .line 10
    .line 11
    const-string v3, "getInstance()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lkotlin/jvm/internal/n;-><init>(Lkotlin/jvm/internal/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/q;->d(Lkotlin/jvm/internal/m;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;

    .line 10
    .line 11
    return-object v0
.end method
