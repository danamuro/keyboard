.class public Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/app/Application;


# direct methods
.method constructor <init>(Landroid/app/Application;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inappmessaging/display/internal/h;Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b()Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;->a:Landroid/app/Application;

    invoke-direct {v1, p2, p1, v2}, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/app/Application;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->b(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a()Lcom/google/firebase/inappmessaging/display/internal/p/a/e;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->a()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/inappmessaging/display/internal/h;Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b()Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;->a:Landroid/app/Application;

    invoke-direct {v1, p2, p1, v2}, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/app/Application;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->b(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a()Lcom/google/firebase/inappmessaging/display/internal/p/a/e;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->c()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/firebase/inappmessaging/display/internal/h;Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b()Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;->a:Landroid/app/Application;

    invoke-direct {v1, p2, p1, v2}, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/app/Application;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->b(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a()Lcom/google/firebase/inappmessaging/display/internal/p/a/e;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->d()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/e;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/google/firebase/inappmessaging/display/internal/h;Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->b()Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;->a:Landroid/app/Application;

    invoke-direct {v1, p2, p1, v2}, Lcom/google/firebase/inappmessaging/display/internal/p/b/o;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/display/internal/h;Landroid/app/Application;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->b(Lcom/google/firebase/inappmessaging/display/internal/p/b/o;)Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c$b;->a()Lcom/google/firebase/inappmessaging/display/internal/p/a/e;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/c;->e()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/g;

    move-result-object p1

    return-object p1
.end method
