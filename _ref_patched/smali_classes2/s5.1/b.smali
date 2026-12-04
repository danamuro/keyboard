.class public final Ls5/b;
.super Ljava/lang/Object;
.source "BillingClientWrapper.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Lj1/c;

.field private final b:Lh7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ls5/b$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Ls5/b$a;-><init>(Landroid/content/Context;Ls5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ls5/b;->b:Lh7/d;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Ls5/b;)Lj1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ls5/b;->a:Lj1/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lj1/a;Ls5/a;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls5/b;->b:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/android/billingclient/api/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/a;->a(Lj1/a;Ls5/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/android/billingclient/api/c;Ls5/e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "billingFlowParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Ls5/b;->a:Lj1/c;

    .line 12
    .line 13
    iget-object p3, p0, Ls5/b;->b:Lh7/d;

    .line 14
    .line 15
    invoke-interface {p3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/android/billingclient/api/a;

    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Lcom/android/billingclient/api/a;->b(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;Lk7/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk7/d<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk7/h;

    .line 2
    .line 3
    invoke-static {p2}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Lk7/h;-><init>(Lk7/d;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ls5/b$b;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Ls5/b$b;-><init>(Lk7/h;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ls5/b;->b:Lh7/d;

    .line 21
    .line 22
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/android/billingclient/api/a;

    .line 27
    .line 28
    invoke-static {}, Lj1/d;->a()Lj1/d$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Lj1/d$a;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lj1/d$a;->a()Lj1/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, Ls5/a;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Ls5/a;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lcom/android/billingclient/api/a;->d(Lj1/d;Ls5/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lk7/h;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    .line 52
    .line 53
    return-object p1
.end method

.method public final e(Lcom/android/billingclient/api/e;Ls5/e;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls5/b;->b:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/android/billingclient/api/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/a;->e(Lcom/android/billingclient/api/e;Ls5/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Ls5/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/b;->b:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->f(Ls5/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
