.class public final synthetic Lcom/twitter/sdk/android/core/internal/oauth/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lcom/twitter/sdk/android/core/internal/oauth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/sdk/android/core/internal/oauth/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/a;->a:Lcom/twitter/sdk/android/core/internal/oauth/f;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 1

    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/a;->a:Lcom/twitter/sdk/android/core/internal/oauth/f;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/oauth/f;->d(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
