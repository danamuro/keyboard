.class final Ls5/c;
.super Lm7/i;
.source "BillingClientWrapper.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm7/i;",
        "Ls7/p<",
        "LA7/q;",
        "Lk7/d<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/android/billingclient/api/Purchase;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lm7/e;
    c = "com.syntellia.fleksy.billing.BillingClientWrapper$queryPurchases$1"
    f = "BillingClientWrapper.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field j:I

.field final synthetic k:Ls5/b;

.field final synthetic l:Ljava/lang/String;


# direct methods
.method constructor <init>(Ls5/b;Ljava/lang/String;Lk7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5/b;",
            "Ljava/lang/String;",
            "Lk7/d<",
            "-",
            "Ls5/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls5/c;->k:Ls5/b;

    .line 2
    .line 3
    iput-object p2, p0, Ls5/c;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lm7/i;-><init>(Lk7/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lk7/d;)Lk7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lk7/d<",
            "*>;)",
            "Lk7/d<",
            "Lh7/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ls5/c;

    .line 2
    .line 3
    iget-object v0, p0, Ls5/c;->k:Ls5/b;

    .line 4
    .line 5
    iget-object v1, p0, Ls5/c;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls5/c;-><init>(Ls5/b;Ljava/lang/String;Lk7/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    .line 2
    .line 3
    iget v1, p0, Ls5/c;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Ls5/c;->j:I

    .line 26
    .line 27
    iget-object p1, p0, Ls5/c;->k:Ls5/b;

    .line 28
    .line 29
    iget-object v1, p0, Ls5/c;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p0}, Ls5/b;->d(Ljava/lang/String;Lk7/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LA7/q;

    .line 2
    .line 3
    check-cast p2, Lk7/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls5/c;->a(Ljava/lang/Object;Lk7/d;)Lk7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls5/c;

    .line 10
    .line 11
    sget-object p2, Lh7/k;->a:Lh7/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls5/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
