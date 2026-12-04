.class final Lcom/twitter/sdk/android/tweetcomposer/k;
.super Ljava/lang/Object;
.source "ScribeConstants.java"


# static fields
.field static final a:Lcom/twitter/sdk/android/core/internal/scribe/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;-><init>()V

    const-string v1, "tfw"

    .line 2
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->c(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, "android"

    .line 3
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->f(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, "composer"

    .line 4
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->g(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    sput-object v0, Lcom/twitter/sdk/android/tweetcomposer/k;->a:Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    return-void
.end method
