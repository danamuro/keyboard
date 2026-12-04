.class public Lco/thingthing/framework/ui/d/o;
.super Lco/thingthing/framework/ui/search/s;
.source "AppsContainerPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/d/n;",
        ">;",
        "Lco/thingthing/framework/ui/d/m;"
    }
.end annotation


# instance fields
.field private final c:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method constructor <init>(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lco/thingthing/framework/ui/d/o;->f:I

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/ui/d/o;->c:Lio/reactivex/m;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/ui/d/o;->d:Lio/reactivex/m;

    .line 5
    iput-object p3, p0, Lco/thingthing/framework/ui/d/o;->e:Lio/reactivex/q;

    return-void
.end method

.method private K(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget p1, p0, Lco/thingthing/framework/ui/d/o;->f:I

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p1, :cond_1

    .line 2
    iput v0, p0, Lco/thingthing/framework/ui/d/o;->f:I

    .line 3
    check-cast p1, Lco/thingthing/framework/ui/d/n;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/n;->x()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_1

    .line 5
    check-cast v0, Lco/thingthing/framework/ui/d/n;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/d/n;->z(I)V

    .line 6
    iput p1, p0, Lco/thingthing/framework/ui/d/o;->f:I

    :cond_1
    :goto_0
    return-void
.end method

.method private L(Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/o;->e:Lio/reactivex/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/d/n;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/d/n;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic M(Lco/thingthing/framework/ui/d/o;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/d/o;->R(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic N(Lco/thingthing/framework/ui/search/SearchInput;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic O(Ljava/lang/Integer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic P(Lco/thingthing/framework/ui/d/o;I)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/d/o;->K(I)V

    return-void
.end method

.method public static synthetic Q(Lco/thingthing/framework/ui/d/o;Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/d/o;->L(Lco/thingthing/framework/ui/search/SearchInput;)V

    return-void
.end method

.method private R(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/d/o;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    iput v1, p0, Lco/thingthing/framework/ui/d/o;->f:I

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/d/n;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/n;->x()V

    :cond_0
    const-string v0, "Error handling app change: "

    .line 4
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 5
    invoke-static {v0, v1}, Ltimber/log/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/d/o;->c:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/d/d;->e:Lco/thingthing/framework/ui/d/d;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/d/e;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/d/e;-><init>(Lco/thingthing/framework/ui/d/o;)V

    .line 3
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/d/o;->d:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/d/c;->e:Lco/thingthing/framework/ui/d/c;

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/d/b;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/d/b;-><init>(Lco/thingthing/framework/ui/d/o;)V

    new-instance v3, Lco/thingthing/framework/ui/d/a;

    invoke-direct {v3, p0}, Lco/thingthing/framework/ui/d/a;-><init>(Lco/thingthing/framework/ui/d/o;)V

    .line 7
    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/o;->e:Lio/reactivex/q;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method
