.class public final synthetic Lcom/twitter/sdk/android/core/internal/scribe/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/twitter/sdk/android/core/internal/scribe/l;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/sdk/android/core/internal/scribe/l;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/b;->e:Lcom/twitter/sdk/android/core/internal/scribe/l;

    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/b;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/twitter/sdk/android/core/internal/scribe/b;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/b;->e:Lcom/twitter/sdk/android/core/internal/scribe/l;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/b;->f:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/b;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/twitter/sdk/android/core/internal/scribe/l;->c(Ljava/lang/Object;Z)V

    return-void
.end method
