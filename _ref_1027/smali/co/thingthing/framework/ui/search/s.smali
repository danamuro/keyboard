.class public Lco/thingthing/framework/ui/search/s;
.super Ljava/lang/Object;
.source "BasePresenter.java"

# interfaces
.implements Lco/thingthing/framework/architecture/mvp/MVP$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lco/thingthing/framework/architecture/mvp/MVP$View;",
        ">",
        "Ljava/lang/Object;",
        "Lco/thingthing/framework/architecture/mvp/MVP$Presenter<",
        "TV;>;"
    }
.end annotation


# instance fields
.field protected a:Lco/thingthing/framework/architecture/mvp/MVP$View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field protected b:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/thingthing/framework/architecture/mvp/MVP$View;

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/s;->I()V

    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    return-void
.end method
