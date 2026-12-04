.class public abstract Lco/thingthing/framework/ui/results/W;
.super Lco/thingthing/framework/ui/search/s;
.source "AppResultsPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/results/V;",
        ">;",
        "Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;"
    }
.end annotation


# instance fields
.field protected final c:Lco/thingthing/fleksy/analytics/j;

.field protected final d:I

.field protected final e:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field protected final f:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final i:I

.field private final j:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lco/thingthing/framework/ui/results/g0;

.field private final l:Lio/reactivex/w/a;

.field protected m:Lco/thingthing/framework/integrations/c;

.field n:Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private o:Lco/thingthing/framework/ui/results/g0$a;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;


# direct methods
.method protected constructor <init>(IILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;",
            "Lco/thingthing/framework/integrations/c;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;",
            "Lco/thingthing/fleksy/analytics/j;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 16
    invoke-direct/range {v0 .. v9}, Lco/thingthing/framework/ui/results/W;-><init>(IILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;)V

    return-void
.end method

.method protected constructor <init>(IILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;",
            "Lco/thingthing/framework/integrations/c;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;",
            "Lco/thingthing/fleksy/analytics/j;",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/ui/results/W;->l:Lio/reactivex/w/a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lco/thingthing/framework/ui/results/W;->p:Ljava/lang/String;

    .line 4
    iput p1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    .line 5
    iput-object p3, p0, Lco/thingthing/framework/ui/results/W;->e:Lio/reactivex/m;

    .line 6
    iput-object p4, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    .line 7
    iput-object p5, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    .line 8
    iput-object p6, p0, Lco/thingthing/framework/ui/results/W;->g:Lio/reactivex/q;

    .line 9
    iput-object p7, p0, Lco/thingthing/framework/ui/results/W;->h:Lio/reactivex/q;

    .line 10
    iput p2, p0, Lco/thingthing/framework/ui/results/W;->i:I

    .line 11
    iput-object p8, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    .line 12
    iput-object p9, p0, Lco/thingthing/framework/ui/results/W;->j:Lio/reactivex/m;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 13
    new-instance p1, Lco/thingthing/framework/ui/results/j0;

    invoke-direct {p1}, Lco/thingthing/framework/ui/results/j0;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lco/thingthing/framework/ui/results/i0;

    invoke-direct {p1}, Lco/thingthing/framework/ui/results/i0;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Lco/thingthing/framework/ui/results/h0;

    invoke-direct {p1}, Lco/thingthing/framework/ui/results/h0;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    :goto_0
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    invoke-interface {v1}, Lco/thingthing/framework/integrations/c;->getFilters()Lio/reactivex/s;

    move-result-object v1

    .line 2
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/results/o;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/o;-><init>(Lco/thingthing/framework/ui/results/W;)V

    new-instance v3, Lco/thingthing/framework/ui/results/r;

    invoke-direct {v3, p0}, Lco/thingthing/framework/ui/results/r;-><init>(Lco/thingthing/framework/ui/results/W;)V

    .line 3
    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private L(Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->T()V

    .line 3
    iget v0, p0, Lco/thingthing/framework/ui/results/W;->i:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->L()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/ui/results/W;->q:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->l:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->l:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->b()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lco/thingthing/framework/integrations/c;->getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;

    move-result-object v1

    .line 9
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/results/k;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/k;-><init>(Lco/thingthing/framework/ui/results/W;)V

    new-instance v3, Lco/thingthing/framework/ui/results/s;

    invoke-direct {v3, p0, p1}, Lco/thingthing/framework/ui/results/s;-><init>(Lco/thingthing/framework/ui/results/W;Lco/thingthing/framework/ui/search/SearchInput;)V

    .line 10
    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public static synthetic N(Lco/thingthing/framework/ui/results/W;Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/W;->L(Lco/thingthing/framework/ui/search/SearchInput;)V

    return-void
.end method

.method static synthetic S(Lco/thingthing/framework/ui/search/SearchInput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic T(Lco/thingthing/framework/ui/search/SearchInput;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic Z(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "EXTRA_SHARE_TEXT_KEY"

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private g0(Lco/thingthing/framework/ui/results/g0$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->l:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/results/W;->o:Lco/thingthing/framework/ui/results/g0$a;

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->l:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    iget-object v2, p1, Lco/thingthing/framework/ui/results/g0$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/ui/results/g0$a;->b:[Ljava/lang/String;

    .line 4
    invoke-interface {v1, v2, v3}, Lco/thingthing/framework/integrations/c;->getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v1

    .line 5
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/results/n;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/n;-><init>(Lco/thingthing/framework/ui/results/W;)V

    new-instance v3, Lco/thingthing/framework/ui/results/p;

    invoke-direct {v3, p0, p1}, Lco/thingthing/framework/ui/results/p;-><init>(Lco/thingthing/framework/ui/results/W;Lco/thingthing/framework/ui/results/g0$a;)V

    .line 6
    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method private i0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    invoke-static {v1, p1}, Lco/thingthing/framework/d/b;->e(ILjava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    invoke-static {v1, p1}, Lco/thingthing/framework/d/b;->f(ILjava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    sget-object v0, Lco/thingthing/framework/helper/b;->b:Lco/thingthing/fleksy/analytics/Event;

    invoke-interface {p1, v0}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method private j0(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->n:Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;

    const-string v1, ""

    if-nez p2, :cond_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    const-string v2, "title"

    .line 2
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-nez p2, :cond_3

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    const-string v3, "description"

    .line 3
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "thumbnailUrl"

    .line 4
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    .line 5
    :cond_5
    :goto_2
    invoke-virtual {v0, p1, v2, v3, v1}, Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;->shortlink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    new-instance v1, Lco/thingthing/framework/ui/d/J/a;

    iget v2, p0, Lco/thingthing/framework/ui/results/W;->d:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, p1}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public B(Lco/thingthing/framework/integrations/i/b/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/i/b/w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p6, Lco/thingthing/framework/ui/results/b;

    const/4 v6, 0x0

    move-object v0, p6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lco/thingthing/framework/ui/results/b;-><init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const-string p2, "video/mp4"

    .line 2
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Lco/thingthing/framework/integrations/i/b/q;

    invoke-virtual {p1, p6}, Lco/thingthing/framework/integrations/i/b/q;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    check-cast p1, Lco/thingthing/framework/integrations/i/b/q;

    invoke-virtual {p1, p6}, Lco/thingthing/framework/integrations/i/b/q;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    invoke-direct {p0, p1, p4}, Lco/thingthing/framework/ui/results/W;->j0(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/s;

    move-result-object p4

    new-instance v0, Lco/thingthing/framework/ui/results/e;

    invoke-direct {v0, p0, p2, p5}, Lco/thingthing/framework/ui/results/e;-><init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/thingthing/framework/ui/results/a;

    invoke-direct {v1, p0, p1, p2, p5}, Lco/thingthing/framework/ui/results/a;-><init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p4, v0, v1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 3
    invoke-virtual {p3, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->T()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->G(Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/ui/d/D;->k(ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lco/thingthing/framework/ui/results/W;->q:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lco/thingthing/framework/ui/results/g0;->b([Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/results/W;->g0(Lco/thingthing/framework/ui/results/g0$a;)V

    .line 6
    iput-object p1, p0, Lco/thingthing/framework/ui/results/W;->p:Ljava/lang/String;

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->T()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->o(Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lco/thingthing/framework/ui/results/W;->i:I

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->g:Lio/reactivex/q;

    new-instance v2, Lco/thingthing/framework/ui/search/SearchInput;

    iget v3, p0, Lco/thingthing/framework/ui/results/W;->d:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, ""

    invoke-direct {v2, v5, v3, v1, v4}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;)V

    invoke-interface {v0, v2}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->p:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    new-array v1, v2, [Ljava/lang/String;

    aput-object p1, v1, v3

    invoke-interface {v0, v1}, Lco/thingthing/framework/ui/results/g0;->b([Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/results/W;->g0(Lco/thingthing/framework/ui/results/g0$a;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v4, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v3

    aput-object v0, v1, v2

    invoke-interface {v4, v1}, Lco/thingthing/framework/ui/results/g0;->b([Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/results/W;->g0(Lco/thingthing/framework/ui/results/g0$a;)V

    .line 9
    :goto_0
    iput-object p1, p0, Lco/thingthing/framework/ui/results/W;->q:Ljava/lang/String;

    return-void
.end method

.method public I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->e:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/results/l;->e:Lco/thingthing/framework/ui/results/l;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/results/S;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/S;-><init>(Lco/thingthing/framework/ui/results/W;)V

    sget-object v3, Lco/thingthing/framework/ui/results/h;->e:Lco/thingthing/framework/ui/results/h;

    .line 3
    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->e:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/results/g;->e:Lco/thingthing/framework/ui/results/g;

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/results/i;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/i;-><init>(Lco/thingthing/framework/ui/results/W;)V

    sget-object v3, Lco/thingthing/framework/ui/results/f;->e:Lco/thingthing/framework/ui/results/f;

    .line 7
    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    invoke-interface {v1}, Lco/thingthing/framework/integrations/c;->getUpperFilters()Lio/reactivex/s;

    move-result-object v1

    .line 10
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/results/j;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/j;-><init>(Lco/thingthing/framework/ui/results/W;)V

    new-instance v3, Lco/thingthing/framework/ui/results/t;

    invoke-direct {v3, p0}, Lco/thingthing/framework/ui/results/t;-><init>(Lco/thingthing/framework/ui/results/W;)V

    .line 11
    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 13
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/W;->K()V

    .line 14
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->j:Lio/reactivex/m;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    new-instance v2, Lco/thingthing/framework/ui/results/d;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/d;-><init>(Lco/thingthing/framework/ui/results/W;)V

    .line 16
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 18
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    invoke-interface {v1}, Lco/thingthing/framework/integrations/c;->onAppStart()Lio/reactivex/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/b;->j()Lio/reactivex/w/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 19
    invoke-virtual {p0}, Lco/thingthing/framework/ui/results/W;->h0()V

    return-void
.end method

.method protected M(Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->T()V

    .line 3
    iget v0, p0, Lco/thingthing/framework/ui/results/W;->i:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->L()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/ui/results/W;->q:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->k:Lco/thingthing/framework/ui/results/g0;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/g0;->a(Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/W;->g0(Lco/thingthing/framework/ui/results/g0$a;)V

    return-void
.end method

.method public synthetic O(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->M(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic P(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Error while getting filters from service "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "APPRESULTS"

    invoke-static {v2, v0, v1}, Lco/thingthing/fleksy/log/b;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public Q(Lco/thingthing/framework/ui/search/SearchInput;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Error getting results for "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "APPRESULTS"

    .line 2
    invoke-static {v1}, Ltimber/log/a;->e(Ljava/lang/String;)Ltimber/log/a$c;

    move-result-object v1

    invoke-virtual {v1, p2, p1, v0}, Ltimber/log/a$c;->l(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, Lco/thingthing/framework/ui/results/V;

    invoke-interface {p1, p2}, Lco/thingthing/framework/ui/results/V;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public synthetic R(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "APPRESULTS"

    const-string v2, "Received app results"

    .line 1
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->E(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic U(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->B(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic V(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Error while getting upper filters from service "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "APPRESULTS"

    invoke-static {v2, v0, v1}, Lco/thingthing/fleksy/log/b;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public synthetic W(Lco/thingthing/framework/PreviewItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->k(Lco/thingthing/framework/PreviewItem;)V

    :cond_0
    return-void
.end method

.method public synthetic X(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "APPRESULTS"

    const-string v2, "Received app results"

    .line 1
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->E(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Y(Lco/thingthing/framework/ui/results/g0$a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error getting results for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "APPRESULTS"

    .line 2
    invoke-static {v1}, Ltimber/log/a;->e(Ljava/lang/String;)Ltimber/log/a$c;

    move-result-object v1

    invoke-virtual {v1, p2, p1, v0}, Ltimber/log/a$c;->l(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, Lco/thingthing/framework/ui/results/V;

    invoke-interface {p1, p2}, Lco/thingthing/framework/ui/results/V;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/ui/search/s;->a()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->l:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    return-void
.end method

.method public synthetic a0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/W;->i0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    new-instance v1, Lco/thingthing/framework/ui/d/J/a;

    iget v2, p0, Lco/thingthing/framework/ui/results/W;->d:I

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p1}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic b0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/W;->i0(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    new-instance v0, Lco/thingthing/framework/ui/d/J/a;

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;)V

    invoke-interface {p2, v0}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->c()V

    :cond_0
    return-void
.end method

.method public synthetic c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/framework/ui/results/W;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lco/thingthing/framework/ui/results/W;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/V;->e()V

    :cond_0
    return-void
.end method

.method public synthetic e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lco/thingthing/framework/ui/results/W;->i0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    new-instance v7, Lco/thingthing/framework/ui/d/J/a;

    iget v3, p0, Lco/thingthing/framework/ui/results/W;->d:I

    const/4 v2, 0x2

    move-object v1, v7

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/W;->i0(Ljava/lang/String;)V

    .line 2
    iget-object p4, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    new-instance v6, Lco/thingthing/framework/ui/d/J/a;

    iget v2, p0, Lco/thingthing/framework/ui/results/W;->d:I

    const/4 v1, 0x2

    move-object v0, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v6}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1, p2}, Lco/thingthing/framework/ui/results/V;->g(J)V

    :cond_0
    return-void
.end method

.method protected abstract h0()V
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/results/W;->K()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->o:Lco/thingthing/framework/ui/results/g0$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/results/W;->g0(Lco/thingthing/framework/ui/results/g0$a;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    invoke-direct {p0, p1, p3}, Lco/thingthing/framework/ui/results/W;->j0(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/s;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/ui/results/m;

    invoke-direct {v1, p3}, Lco/thingthing/framework/ui/results/m;-><init>(Ljava/util/HashMap;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p3

    new-instance v0, Lco/thingthing/framework/ui/results/u;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/results/u;-><init>(Lco/thingthing/framework/ui/results/W;)V

    new-instance v1, Lco/thingthing/framework/ui/results/c;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/ui/results/c;-><init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3, v0, v1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 4
    invoke-virtual {p2, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/W;->i0(Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lco/thingthing/framework/ui/results/W;->f:Lio/reactivex/q;

    new-instance p4, Lco/thingthing/framework/ui/d/J/a;

    iget v2, p0, Lco/thingthing/framework/ui/results/W;->d:I

    const/4 v1, 0x3

    move-object v0, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lco/thingthing/framework/integrations/i/b/w;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/i/b/w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/q;

    invoke-direct {v0, p0, p2, p3, p4}, Lco/thingthing/framework/ui/results/q;-><init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    check-cast p1, Lco/thingthing/framework/integrations/i/b/q;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/integrations/i/b/q;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->h:Lio/reactivex/q;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method
