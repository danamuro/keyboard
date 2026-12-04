.class public Lcom/google/firebase/inappmessaging/z/X0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/V0;

.field private b:Z

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/V0;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->d:I

    .line 3
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/X0;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const/4 v1, 0x1

    const-string v2, "fresh_install"

    .line 4
    invoke-virtual {p1, v2, v1}, Lcom/google/firebase/inappmessaging/z/V0;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/google/firebase/inappmessaging/z/X0;->c:Z

    .line 6
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/X0;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const-string v1, "test_device"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/inappmessaging/z/V0;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/google/firebase/inappmessaging/z/X0;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->b:Z

    return v0
.end method

.method public c(Le/b/c/a/a/a/e/e;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->b:Z

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->d:I

    const/4 v2, 0x5

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/X0;->c:Z

    .line 5
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/X0;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const-string v3, "fresh_install"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/inappmessaging/z/V0;->f(Ljava/lang/String;Z)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->e()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/b/c/a/a/a/c;

    .line 8
    invoke-virtual {v0}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iput-boolean v1, p0, Lcom/google/firebase/inappmessaging/z/X0;->b:Z

    .line 10
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/X0;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const-string v0, "test_device"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/inappmessaging/z/V0;->f(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
