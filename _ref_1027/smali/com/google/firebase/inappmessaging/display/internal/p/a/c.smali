.class public final Lcom/google/firebase/inappmessaging/display/internal/p/a/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/display/internal/p/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/model/InAppMessage;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/e;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;Lcom/google/firebase/inappmessaging/display/internal/p/a/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/p/b/p;

    invoke-direct {p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/p;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)V

    .line 3
    invoke-static {p2}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->a:Ljavax/inject/Provider;

    .line 4
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/p/b/r;

    invoke-direct {p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/r;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)V

    .line 5
    invoke-static {p2}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b:Ljavax/inject/Provider;

    .line 6
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/p/b/q;

    invoke-direct {p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/q;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)V

    .line 7
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->c:Ljavax/inject/Provider;

    .line 8
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->a:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b:Ljavax/inject/Provider;

    .line 9
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/f;

    invoke-direct {v1, p1, v0, p2}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/f;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 10
    invoke-static {v1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->d:Ljavax/inject/Provider;

    .line 11
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->a:Ljavax/inject/Provider;

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->c:Ljavax/inject/Provider;

    .line 12
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/h;

    invoke-direct {v1, p1, p2, v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/h;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 13
    invoke-static {v1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->e:Ljavax/inject/Provider;

    .line 14
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->a:Ljavax/inject/Provider;

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->c:Ljavax/inject/Provider;

    .line 15
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;

    invoke-direct {v1, p1, p2, v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 16
    invoke-static {v1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->f:Ljavax/inject/Provider;

    .line 17
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->a:Ljavax/inject/Provider;

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->c:Ljavax/inject/Provider;

    .line 18
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;

    invoke-direct {v1, p1, p2, v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 19
    invoke-static {v1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->g:Ljavax/inject/Provider;

    return-void
.end method

.method public static b()Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;-><init>(Lcom/google/firebase/inappmessaging/display/internal/p/a/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;

    return-object v0
.end method

.method public c()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;

    return-object v0
.end method

.method public d()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/e;

    return-object v0
.end method

.method public e()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;

    return-object v0
.end method
