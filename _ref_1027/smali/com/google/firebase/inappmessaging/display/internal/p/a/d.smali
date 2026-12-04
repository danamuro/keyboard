.class public final Lcom/google/firebase/inappmessaging/display/internal/p/a/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/display/internal/p/a/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/util/DisplayMetrics;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/a;Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Lcom/google/firebase/inappmessaging/display/internal/p/a/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/b;

    invoke-direct {p3, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/b;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/a;)V

    .line 3
    invoke-static {p3}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->a:Ljavax/inject/Provider;

    .line 4
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/f;->a()Lcom/google/firebase/inappmessaging/display/internal/f;

    move-result-object p1

    invoke-static {p1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->b:Ljavax/inject/Provider;

    .line 5
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->a:Ljavax/inject/Provider;

    .line 6
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/a;

    invoke-direct {p3, p1}, Lcom/google/firebase/inappmessaging/display/internal/a;-><init>(Ljavax/inject/Provider;)V

    .line 7
    invoke-static {p3}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->c:Ljavax/inject/Provider;

    .line 8
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->a:Ljavax/inject/Provider;

    .line 9
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/j;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/j;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 10
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 11
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/p/b/n;

    invoke-direct {p1, p2, p3}, Lcom/google/firebase/inappmessaging/display/internal/p/b/n;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 12
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->e:Ljavax/inject/Provider;

    .line 13
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 14
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/k;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/k;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 15
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->f:Ljavax/inject/Provider;

    .line 16
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 17
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/l;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/l;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 18
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->g:Ljavax/inject/Provider;

    .line 19
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 20
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/m;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/m;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 21
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->h:Ljavax/inject/Provider;

    .line 22
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 23
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/h;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/h;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 24
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->i:Ljavax/inject/Provider;

    .line 25
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 26
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/i;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/i;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 27
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->j:Ljavax/inject/Provider;

    .line 28
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 29
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/g;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/g;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 30
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->k:Ljavax/inject/Provider;

    .line 31
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->d:Ljavax/inject/Provider;

    .line 32
    new-instance p3, Lcom/google/firebase/inappmessaging/display/internal/p/b/f;

    invoke-direct {p3, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/f;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V

    .line 33
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->l:Ljavax/inject/Provider;

    return-void
.end method

.method public static e()Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/d$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;

    return-object v0
.end method

.method public b()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-static {v0}, Lf/c/e;->b(I)Lf/c/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->e:Ljavax/inject/Provider;

    const-string v2, "IMAGE_ONLY_PORTRAIT"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->f:Ljavax/inject/Provider;

    const-string v2, "IMAGE_ONLY_LANDSCAPE"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->g:Ljavax/inject/Provider;

    const-string v2, "MODAL_LANDSCAPE"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->h:Ljavax/inject/Provider;

    const-string v2, "MODAL_PORTRAIT"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->i:Ljavax/inject/Provider;

    const-string v2, "CARD_LANDSCAPE"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->j:Ljavax/inject/Provider;

    const-string v2, "CARD_PORTRAIT"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->k:Ljavax/inject/Provider;

    const-string v2, "BANNER_PORTRAIT"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->l:Ljavax/inject/Provider;

    const-string v2, "BANNER_LANDSCAPE"

    invoke-virtual {v0, v2, v1}, Lf/c/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf/c/e;

    invoke-virtual {v0}, Lf/c/e;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;

    return-object v0
.end method
