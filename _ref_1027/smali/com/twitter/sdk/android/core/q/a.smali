.class public final synthetic Lcom/twitter/sdk/android/core/q/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/twitter/sdk/android/core/q/h;

.field public final synthetic f:Lcom/twitter/sdk/android/core/q/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/sdk/android/core/q/h;Lcom/twitter/sdk/android/core/q/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/a;->e:Lcom/twitter/sdk/android/core/q/h;

    iput-object p2, p0, Lcom/twitter/sdk/android/core/q/a;->f:Lcom/twitter/sdk/android/core/q/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/a;->e:Lcom/twitter/sdk/android/core/q/h;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/a;->f:Lcom/twitter/sdk/android/core/q/g;

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/q/h;->d(Lcom/twitter/sdk/android/core/q/g;)V

    return-void
.end method
