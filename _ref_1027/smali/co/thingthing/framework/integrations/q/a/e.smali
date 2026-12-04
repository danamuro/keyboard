.class public final Lco/thingthing/framework/integrations/q/a/e;
.super Ljava/lang/Object;
.source "XmasResultsPresenter_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/q/a/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/j;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/helper/l;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/j;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/helper/l;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/q/a/e;->a:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/q/a/e;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/q/a/e;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/q/a/e;->d:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Lco/thingthing/framework/integrations/q/a/e;->e:Ljavax/inject/Provider;

    .line 7
    iput-object p6, p0, Lco/thingthing/framework/integrations/q/a/e;->f:Ljavax/inject/Provider;

    .line 8
    iput-object p7, p0, Lco/thingthing/framework/integrations/q/a/e;->g:Ljavax/inject/Provider;

    .line 9
    iput-object p8, p0, Lco/thingthing/framework/integrations/q/a/e;->h:Ljavax/inject/Provider;

    .line 10
    iput-object p9, p0, Lco/thingthing/framework/integrations/q/a/e;->i:Ljavax/inject/Provider;

    .line 11
    iput-object p10, p0, Lco/thingthing/framework/integrations/q/a/e;->j:Ljavax/inject/Provider;

    .line 12
    iput-object p11, p0, Lco/thingthing/framework/integrations/q/a/e;->k:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/reactivex/m;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/reactivex/q;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/thingthing/framework/integrations/c;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lio/reactivex/q;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/reactivex/q;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/thingthing/fleksy/analytics/j;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lio/reactivex/m;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lio/reactivex/q;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/e;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lco/thingthing/framework/helper/l;

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/q/a/d;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lco/thingthing/framework/integrations/q/a/d;-><init>(ILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/helper/l;)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/q/a/e;->k:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;

    invoke-static {v0, v1}, Lco/thingthing/framework/ui/results/X;->e(Lco/thingthing/framework/ui/results/W;Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;)V

    return-object v0
.end method
