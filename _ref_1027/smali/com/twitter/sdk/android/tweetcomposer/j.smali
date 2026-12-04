.class Lcom/twitter/sdk/android/tweetcomposer/j;
.super Ljava/lang/Object;
.source "ScribeClientImpl.java"


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/internal/scribe/e;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/internal/scribe/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetcomposer/j;->a:Lcom/twitter/sdk/android/core/internal/scribe/e;

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/internal/scribe/i;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/j;->a:Lcom/twitter/sdk/android/core/internal/scribe/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/twitter/sdk/android/core/internal/scribe/e;->d(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/util/List;)V

    :cond_0
    return-void
.end method
