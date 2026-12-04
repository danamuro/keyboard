.class public final synthetic Lcom/twitter/sdk/android/core/q/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/twitter/sdk/android/core/q/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/sdk/android/core/q/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/d;->e:Lcom/twitter/sdk/android/core/q/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/d;->e:Lcom/twitter/sdk/android/core/q/m;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/m;->a()V

    return-void
.end method
