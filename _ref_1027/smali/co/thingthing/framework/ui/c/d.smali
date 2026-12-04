.class public Lco/thingthing/framework/ui/c/d;
.super Lco/thingthing/framework/ui/search/s;
.source "AppPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/c/c;",
        ">;",
        "Lco/thingthing/framework/ui/c/b;"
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

.field private final d:I

.field private e:Lco/thingthing/fleksy/analytics/j;

.field private f:Z


# direct methods
.method constructor <init>(ILio/reactivex/m;Lco/thingthing/fleksy/analytics/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lco/thingthing/fleksy/analytics/j;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    iput p1, p0, Lco/thingthing/framework/ui/c/d;->d:I

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/ui/c/d;->c:Lio/reactivex/m;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/ui/c/d;->e:Lco/thingthing/fleksy/analytics/j;

    return-void
.end method


# virtual methods
.method public I()V
    .locals 6

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/c/d;->d:I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lco/thingthing/framework/ui/c/d;->f:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/c/d;->c:Lio/reactivex/m;

    new-instance v2, Lco/thingthing/framework/ui/c/a;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/c/a;-><init>(Lco/thingthing/framework/ui/c/d;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/ui/c/d;->e:Lco/thingthing/fleksy/analytics/j;

    iget v1, p0, Lco/thingthing/framework/ui/c/d;->d:I

    invoke-static {v1}, Lco/thingthing/framework/d/b;->a(I)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/c/d;->e:Lco/thingthing/fleksy/analytics/j;

    iget v1, p0, Lco/thingthing/framework/ui/c/d;->d:I

    invoke-static {v1}, Lco/thingthing/framework/d/b;->b(I)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public synthetic K(Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast p1, Lco/thingthing/framework/ui/c/c;

    invoke-interface {p1}, Lco/thingthing/framework/ui/c/c;->c()V

    .line 4
    iput-boolean v1, p0, Lco/thingthing/framework/ui/c/d;->f:Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast p1, Lco/thingthing/framework/ui/c/c;

    invoke-interface {p1}, Lco/thingthing/framework/ui/c/c;->c()V

    .line 7
    iput-boolean v1, p0, Lco/thingthing/framework/ui/c/d;->f:Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-boolean p1, p0, Lco/thingthing/framework/ui/c/d;->f:Z

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast p1, Lco/thingthing/framework/ui/c/c;

    invoke-interface {p1}, Lco/thingthing/framework/ui/c/c;->c()V

    goto :goto_0

    .line 11
    :cond_2
    iget p1, p0, Lco/thingthing/framework/ui/c/d;->d:I

    if-nez p1, :cond_3

    .line 12
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast p1, Lco/thingthing/framework/ui/c/c;

    invoke-interface {p1}, Lco/thingthing/framework/ui/c/c;->D()V

    :cond_3
    :goto_0
    return-void
.end method
