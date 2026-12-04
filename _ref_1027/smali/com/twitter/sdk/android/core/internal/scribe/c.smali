.class public final synthetic Lcom/twitter/sdk/android/core/internal/scribe/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/twitter/sdk/android/core/internal/scribe/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/sdk/android/core/internal/scribe/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/c;->e:Lcom/twitter/sdk/android/core/internal/scribe/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/c;->e:Lcom/twitter/sdk/android/core/internal/scribe/l;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/l;->b()V

    return-void
.end method
