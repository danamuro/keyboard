.class public Lcom/twitter/sdk/android/core/internal/scribe/z;
.super Ljava/lang/Object;
.source "TimeBasedFileRollOverRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lcom/twitter/sdk/android/core/internal/scribe/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/z;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/z;->f:Lcom/twitter/sdk/android/core/internal/scribe/o;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/z;->e:Landroid/content/Context;

    const-string v1, "Performing time based file roll over."

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/z;->f:Lcom/twitter/sdk/android/core/internal/scribe/o;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/internal/scribe/o;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/z;->f:Lcom/twitter/sdk/android/core/internal/scribe/o;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/internal/scribe/o;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/z;->e:Landroid/content/Context;

    const-string v1, "Failed to roll over file"

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
