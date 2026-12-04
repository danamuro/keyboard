.class public Lcom/twitter/sdk/android/core/models/b;
.super Ljava/lang/Object;
.source "ApiErrors.java"


# instance fields
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/c;
        value = "errors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/sdk/android/core/models/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->V(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/core/models/b;->a:Ljava/util/List;

    return-void
.end method
