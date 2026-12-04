.class public Lco/thingthing/framework/ui/d/v;
.super Lco/thingthing/framework/ui/search/s;
.source "FrameworkContentPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Ljava/lang/Object;",
        ">;",
        "Lco/thingthing/framework/ui/d/u;"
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


# direct methods
.method constructor <init>(Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/d/v;->c:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/v;->c:Lio/reactivex/q;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method
