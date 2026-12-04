.class public Lco/thingthing/framework/ui/d/A;
.super Lco/thingthing/framework/ui/search/s;
.source "FrameworkPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/d/z;",
        ">;",
        "Lco/thingthing/framework/ui/d/y;"
    }
.end annotation


# instance fields
.field private final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lco/thingthing/framework/d/c;

.field private final g:Lco/thingthing/framework/onboarding/c;

.field private final h:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/reactivex/m;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/framework/d/c;Lco/thingthing/framework/onboarding/c;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lco/thingthing/framework/d/c;",
            "Lco/thingthing/framework/onboarding/c;",
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/ui/d/A;->c:Lio/reactivex/q;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/ui/d/A;->d:Lio/reactivex/m;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/ui/d/A;->e:Lio/reactivex/q;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/ui/d/A;->f:Lco/thingthing/framework/d/c;

    .line 6
    iput-object p5, p0, Lco/thingthing/framework/ui/d/A;->g:Lco/thingthing/framework/onboarding/c;

    .line 7
    iput-object p6, p0, Lco/thingthing/framework/ui/d/A;->h:Lio/reactivex/q;

    return-void
.end method

.method static synthetic K(Ljava/lang/Integer;)Z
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

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/d/A;->d:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/d/k;->e:Lco/thingthing/framework/ui/d/k;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/d/j;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/d/j;-><init>(Lco/thingthing/framework/ui/d/A;)V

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
    iget-object v0, p0, Lco/thingthing/framework/ui/d/A;->c:Lio/reactivex/q;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/ui/d/A;->f:Lco/thingthing/framework/d/c;

    invoke-interface {v0}, Lco/thingthing/framework/d/c;->c()V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/thingthing/framework/ui/d/A;->g:Lco/thingthing/framework/onboarding/c;

    invoke-interface {v0}, Lco/thingthing/framework/onboarding/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/d/z;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/z;->l()V

    :cond_0
    return-void
.end method

.method public L(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lco/thingthing/framework/ui/d/z;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/z;->S()V

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/d/A;->e:Lio/reactivex/q;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/ui/search/s;->a()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/A;->f:Lco/thingthing/framework/d/c;

    invoke-interface {v0}, Lco/thingthing/framework/d/c;->a()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/A;->h:Lio/reactivex/q;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/A;->h:Lio/reactivex/q;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method
