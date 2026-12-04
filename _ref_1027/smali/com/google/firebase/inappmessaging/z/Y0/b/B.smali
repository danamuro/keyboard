.class public final Lcom/google/firebase/inappmessaging/z/Y0/b/B;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Le/b/c/a/a/a/e/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/grpc/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/grpc/N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/b/z;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/z/Y0/b/z;",
            "Ljavax/inject/Provider<",
            "Lio/grpc/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lio/grpc/N;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/B;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/B;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/B;->c:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/B;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/B;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/d;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/B;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/N;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lio/grpc/g;

    .line 2
    invoke-static {v2}, Lio/grpc/m0/c;->a(Lio/grpc/N;)Lio/grpc/g;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lio/grpc/i;->a(Lio/grpc/d;Ljava/util/List;)Lio/grpc/d;

    move-result-object v0

    .line 4
    invoke-static {v0}, Le/b/c/a/a/a/e/f;->b(Lio/grpc/d;)Le/b/c/a/a/a/e/f$b;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 6
    throw v0
.end method
