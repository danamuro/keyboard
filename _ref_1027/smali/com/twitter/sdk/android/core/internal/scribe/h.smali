.class Lcom/twitter/sdk/android/core/internal/scribe/h;
.super Lcom/twitter/sdk/android/core/internal/scribe/g;
.source "EnabledScribeStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/internal/scribe/g<",
        "Lcom/twitter/sdk/android/core/internal/scribe/u;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/twitter/sdk/android/core/internal/scribe/p;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/twitter/sdk/android/core/internal/scribe/v;Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/sdk/android/core/internal/scribe/g;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/twitter/sdk/android/core/internal/scribe/k;)V

    .line 2
    iput-object p5, p0, Lcom/twitter/sdk/android/core/internal/scribe/h;->f:Lcom/twitter/sdk/android/core/internal/scribe/p;

    .line 3
    iget p1, p4, Lcom/twitter/sdk/android/core/internal/scribe/t;->h:I

    .line 4
    iput p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->e:I

    .line 5
    iget p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->e:I

    int-to-long p1, p1

    const-wide/16 p3, 0x0

    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/twitter/sdk/android/core/internal/scribe/g;->e(JJ)V

    return-void
.end method


# virtual methods
.method public f()Lcom/twitter/sdk/android/core/internal/scribe/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/h;->f:Lcom/twitter/sdk/android/core/internal/scribe/p;

    return-object v0
.end method
