.class public final Lcom/google/firebase/inappmessaging/display/internal/p/b/u;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/squareup/picasso/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/t;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/display/internal/p/b/t;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;->c:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/t;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/display/internal/i;

    if-eqz v0, :cond_0

    .line 2
    new-instance v3, Lokhttp3/x$b;

    invoke-direct {v3}, Lokhttp3/x$b;-><init>()V

    new-instance v4, Lcom/google/firebase/inappmessaging/display/internal/p/b/s;

    invoke-direct {v4, v0}, Lcom/google/firebase/inappmessaging/display/internal/p/b/s;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/t;)V

    .line 3
    invoke-virtual {v3, v4}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 4
    invoke-virtual {v3}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    .line 5
    new-instance v3, Lcom/squareup/picasso/t$b;

    invoke-direct {v3, v1}, Lcom/squareup/picasso/t$b;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v3, v2}, Lcom/squareup/picasso/t$b;->c(Lcom/squareup/picasso/t$d;)Lcom/squareup/picasso/t$b;

    new-instance v1, Lcom/squareup/picasso/s;

    invoke-direct {v1, v0}, Lcom/squareup/picasso/s;-><init>(Lokhttp3/x;)V

    invoke-virtual {v3, v1}, Lcom/squareup/picasso/t$b;->b(Lcom/squareup/picasso/i;)Lcom/squareup/picasso/t$b;

    .line 7
    invoke-virtual {v3}, Lcom/squareup/picasso/t$b;->a()Lcom/squareup/picasso/t;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 8
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 9
    throw v0
.end method
