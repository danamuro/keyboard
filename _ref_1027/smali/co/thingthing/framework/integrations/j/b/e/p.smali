.class public Lco/thingthing/framework/integrations/j/b/e/p;
.super Ljava/lang/Object;
.source "HugggPaymentPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/j/b/e/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lco/thingthing/framework/integrations/j/b/e/o;",
        ">",
        "Ljava/lang/Object;",
        "Lco/thingthing/framework/integrations/j/b/e/n<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private a:Lco/thingthing/framework/integrations/j/b/e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

.field private c:Lio/reactivex/w/b;

.field private d:Lco/thingthing/framework/helper/m;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/framework/helper/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/p;->b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/e/p;->d:Lco/thingthing/framework/helper/m;

    return-void
.end method

.method static synthetic r(Lco/thingthing/framework/integrations/huggg/api/model/HugggGetTransactionResponse;)Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggGetTransactionResponse;->data:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;

    return-object p0
.end method


# virtual methods
.method public H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/j/b/e/o;

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/p;->a:Lco/thingthing/framework/integrations/j/b/e/o;

    return-void
.end method

.method public synthetic I()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->d:Lco/thingthing/framework/helper/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/framework/helper/m;->n(Z)V

    return-void
.end method

.method public synthetic J(Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->d:Lco/thingthing/framework/helper/m;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;->transactionId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/helper/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic K(Lio/reactivex/w/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/p;->a:Lco/thingthing/framework/integrations/j/b/e/o;

    invoke-interface {p1}, Lco/thingthing/framework/integrations/j/b/e/o;->R()V

    return-void
.end method

.method public synthetic L(Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->a:Lco/thingthing/framework/integrations/j/b/e/o;

    iget-object v1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;->redeem_code:Ljava/lang/String;

    iget-object v2, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;->image_url:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggDataItemResponse;->launch_url:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lco/thingthing/framework/integrations/j/b/e/o;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic M(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/p;->a:Lco/thingthing/framework/integrations/j/b/e/o;

    invoke-interface {p1}, Lco/thingthing/framework/integrations/j/b/e/o;->p()V

    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    const-string v1, "client_id"

    const-string v2, "fleksy"

    const-string v3, "payment[method]"

    const-string v4, "card"

    .line 2
    invoke-static {v1, v2, v3, v4}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "payment[reference]"

    .line 3
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "purchase[type]"

    const-string v2, "huggg"

    .line 4
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "purchase[reference]"

    .line 5
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {v0, v1}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->createHugggTransaction(Ljava/util/HashMap;)Lio/reactivex/s;

    move-result-object p1

    .line 7
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 8
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/j/b/e/m;->e:Lco/thingthing/framework/integrations/j/b/e/m;

    .line 9
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/d;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/d;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    .line 10
    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/j/b/e/l;->e:Lco/thingthing/framework/integrations/j/b/e/l;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/j/b/e/h;->e:Lco/thingthing/framework/integrations/j/b/e/h;

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/b;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/b;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/s;->f(Lio/reactivex/y/a;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/c;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/c;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/s;->f(Lio/reactivex/y/a;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/g;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/g;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    const-string v0, "doAfterSuccess is null"

    .line 15
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lio/reactivex/z/e/e/b;

    invoke-direct {v0, p1, p2}, Lio/reactivex/z/e/e/b;-><init>(Lio/reactivex/v;Lio/reactivex/y/d;)V

    .line 17
    new-instance p1, Lco/thingthing/framework/integrations/j/b/e/e;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/j/b/e/e;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    .line 18
    invoke-virtual {v0, p1}, Lio/reactivex/s;->g(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object p1

    .line 19
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 20
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/j/b/e/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/e/f;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    new-instance v0, Lco/thingthing/framework/integrations/j/b/e/a;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/e/a;-><init>(Lco/thingthing/framework/integrations/j/b/e/p;)V

    .line 21
    invoke-virtual {p1, p2, v0}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/e/p;->c:Lio/reactivex/w/b;

    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->c:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    return-void
.end method

.method public synthetic h(Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionResponse;)Lio/reactivex/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionResponse;->data:Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionDataResponse;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggCreateTransactionDataResponse;->id:Ljava/lang/String;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->getHugggFromTransaction(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->d:Lco/thingthing/framework/helper/m;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lco/thingthing/framework/helper/m;->o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/e/p;->d:Lco/thingthing/framework/helper/m;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/helper/m;->p(Ljava/lang/String;)V

    return-void
.end method
