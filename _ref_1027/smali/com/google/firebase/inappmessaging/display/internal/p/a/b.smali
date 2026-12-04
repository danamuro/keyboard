.class public final Lcom/google/firebase/inappmessaging/display/internal/p/a/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/display/internal/p/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/p/a/b$d;,
        Lcom/google/firebase/inappmessaging/display/internal/p/a/b$c;,
        Lcom/google/firebase/inappmessaging/display/internal/p/a/b$f;,
        Lcom/google/firebase/inappmessaging/display/internal/p/a/b$e;,
        Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/i;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/squareup/picasso/t;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/c;Lcom/google/firebase/inappmessaging/display/internal/p/b/t;Lcom/google/firebase/inappmessaging/display/internal/p/a/f;Lcom/google/firebase/inappmessaging/display/internal/p/a/b$a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p4, Lcom/google/firebase/inappmessaging/display/internal/p/b/d;

    invoke-direct {p4, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/d;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/c;)V

    .line 3
    invoke-static {p4}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->a:Ljavax/inject/Provider;

    .line 4
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$e;

    invoke-direct {p1, p3}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$e;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/f;)V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->b:Ljavax/inject/Provider;

    .line 5
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$f;

    invoke-direct {p1, p3}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$f;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/f;)V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->c:Ljavax/inject/Provider;

    .line 6
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/j;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    move-result-object p1

    invoke-static {p1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->d:Ljavax/inject/Provider;

    .line 7
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->c:Ljavax/inject/Provider;

    .line 8
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;

    invoke-direct {v0, p2, p4, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/u;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/t;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 9
    invoke-static {v0}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->e:Ljavax/inject/Provider;

    .line 10
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/c;

    invoke-direct {p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/c;-><init>(Ljavax/inject/Provider;)V

    .line 11
    invoke-static {p2}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->f:Ljavax/inject/Provider;

    .line 12
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$c;

    invoke-direct {p1, p3}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$c;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/f;)V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->g:Ljavax/inject/Provider;

    .line 13
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$d;

    invoke-direct {p1, p3}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$d;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/f;)V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->h:Ljavax/inject/Provider;

    .line 14
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/b;->a()Lcom/google/firebase/inappmessaging/display/internal/b;

    move-result-object p1

    invoke-static {p1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->i:Ljavax/inject/Provider;

    .line 15
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->a:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->b:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->f:Ljavax/inject/Provider;

    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/k;->a()Lcom/google/firebase/inappmessaging/display/internal/k;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->g:Ljavax/inject/Provider;

    iget-object v6, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->c:Ljavax/inject/Provider;

    iget-object v7, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->h:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->i:Ljavax/inject/Provider;

    .line 16
    new-instance p1, Lcom/google/firebase/inappmessaging/display/c;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/inappmessaging/display/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 17
    invoke-static {p1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->j:Ljavax/inject/Provider;

    return-void
.end method

.method public static a()Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/b$a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    return-object v0
.end method
