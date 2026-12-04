.class public Lco/thingthing/framework/ui/search/v;
.super Lco/thingthing/framework/ui/search/s;
.source "SearchPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/search/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/search/u;",
        ">;",
        "Lco/thingthing/framework/ui/search/t;"
    }
.end annotation


# instance fields
.field private final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/c/h;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lco/thingthing/framework/ui/search/AppViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:I


# direct methods
.method constructor <init>(Lio/reactivex/q;Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/q;Ljava/util/Map;Lio/reactivex/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/c/h;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lco/thingthing/framework/ui/search/AppViewModel;",
            ">;",
            "Lio/reactivex/m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lco/thingthing/framework/ui/search/v;->j:I

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/ui/search/v;->c:Lio/reactivex/q;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/ui/search/v;->d:Lio/reactivex/m;

    .line 5
    iput-object p3, p0, Lco/thingthing/framework/ui/search/v;->e:Lio/reactivex/m;

    .line 6
    iput-object p4, p0, Lco/thingthing/framework/ui/search/v;->f:Lio/reactivex/m;

    .line 7
    iput-object p5, p0, Lco/thingthing/framework/ui/search/v;->g:Lio/reactivex/q;

    .line 8
    iput-object p6, p0, Lco/thingthing/framework/ui/search/v;->h:Ljava/util/Map;

    .line 9
    iput-object p7, p0, Lco/thingthing/framework/ui/search/v;->i:Lio/reactivex/m;

    return-void
.end method

.method public static synthetic K(Lco/thingthing/framework/ui/search/v;I)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/v;->T(I)V

    return-void
.end method

.method static synthetic L(Ljava/lang/Integer;)Z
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

.method static synthetic M(Lco/thingthing/framework/ui/search/SearchInput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->e()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic O(Lco/thingthing/framework/ui/c/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/c/h;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic Q(Lco/thingthing/framework/ui/c/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/c/h;->a()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private T(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_8

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/search/u;

    invoke-interface {v0}, Lco/thingthing/framework/ui/search/u;->N()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/v;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/AppViewModel;

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v1, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    check-cast v1, Lco/thingthing/framework/ui/search/u;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/search/AppViewModel;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/thingthing/framework/ui/search/u;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v1, Lco/thingthing/framework/ui/search/u;

    invoke-interface {v1, p1}, Lco/thingthing/framework/ui/search/u;->setApp(I)V

    .line 7
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v1, Lco/thingthing/framework/ui/search/u;

    const/16 v2, 0x64

    const/4 v3, -0x1

    if-eq p1, v3, :cond_5

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v4, 0x7

    if-eq p1, v4, :cond_1

    const/16 v4, 0x8

    if-eq p1, v4, :cond_5

    packed-switch p1, :pswitch_data_0

    const-string v4, ""

    goto :goto_0

    :pswitch_0
    const-string v4, "on Vboard"

    goto :goto_0

    :pswitch_1
    const-string v4, "on Huggg"

    goto :goto_0

    :pswitch_2
    const-string v4, "on Gifskey"

    goto :goto_0

    :pswitch_3
    const-string v4, "on Vimodji"

    goto :goto_0

    :pswitch_4
    const-string v4, "on Vlipsy"

    goto :goto_0

    :pswitch_5
    const-string v4, "on Emogi"

    goto :goto_0

    :pswitch_6
    const-string v4, "on Skyscanner"

    goto :goto_0

    :pswitch_7
    const-string v4, "on Gifnote"

    goto :goto_0

    :cond_1
    const-string v4, "on YouTube"

    goto :goto_0

    :cond_2
    const-string v4, "emoji"

    goto :goto_0

    :cond_3
    const-string v4, "on Yelp"

    goto :goto_0

    :cond_4
    const-string v4, "on Giphy"

    goto :goto_0

    :cond_5
    const-string v4, "on Qwant"

    :goto_0
    invoke-interface {v1, v4}, Lco/thingthing/framework/ui/search/u;->setSearchFieldStickyHint(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v1, Lco/thingthing/framework/ui/search/u;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lco/thingthing/framework/ui/search/u;->setSearchFieldRequiresFocus(Z)V

    if-ne p1, v2, :cond_6

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/search/u;

    invoke-interface {v0, v3}, Lco/thingthing/framework/ui/search/u;->setAppIcon(I)V

    .line 10
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/search/u;

    invoke-interface {v0, v4}, Lco/thingthing/framework/ui/search/u;->setSoftButtonVisible(Z)V

    goto :goto_1

    .line 11
    :cond_6
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v1, Lco/thingthing/framework/ui/search/u;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/search/AppViewModel;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lco/thingthing/framework/ui/search/u;->setAppIcon(I)V

    .line 12
    :cond_7
    :goto_1
    iput p1, p0, Lco/thingthing/framework/ui/search/v;->j:I

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/v;->e:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/search/g;->e:Lco/thingthing/framework/ui/search/g;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/search/e;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/search/e;-><init>(Lco/thingthing/framework/ui/search/v;)V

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

    iget-object v1, p0, Lco/thingthing/framework/ui/search/v;->d:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/search/d;->e:Lco/thingthing/framework/ui/search/d;

    .line 6
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/search/h;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/search/h;-><init>(Lco/thingthing/framework/ui/search/v;)V

    .line 7
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/v;->f:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/search/i;->e:Lco/thingthing/framework/ui/search/i;

    .line 10
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/search/f;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/search/f;-><init>(Lco/thingthing/framework/ui/search/v;)V

    .line 11
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 13
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/v;->f:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/search/b;->e:Lco/thingthing/framework/ui/search/b;

    .line 14
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/search/c;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/search/c;-><init>(Lco/thingthing/framework/ui/search/v;)V

    .line 15
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 17
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/v;->i:Lio/reactivex/m;

    new-instance v2, Lco/thingthing/framework/ui/search/a;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/search/a;-><init>(Lco/thingthing/framework/ui/search/v;)V

    .line 18
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public synthetic N(Lco/thingthing/framework/ui/search/SearchInput;)V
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
    check-cast v0, Lco/thingthing/framework/ui/search/u;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/search/u;->setSearchTerm(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public P(Lco/thingthing/framework/ui/c/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lco/thingthing/framework/ui/search/u;

    invoke-interface {p1}, Lco/thingthing/framework/ui/search/u;->getSearchTerm()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "term"

    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lco/thingthing/framework/ui/search/SearchInput;

    iget v2, p0, Lco/thingthing/framework/ui/search/v;->j:I

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v0}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;)V

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/ui/search/v;->c:Lio/reactivex/q;

    invoke-interface {p1, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic R(Lco/thingthing/framework/ui/c/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/ui/c/h;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "term"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lco/thingthing/framework/ui/c/h;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sentence"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lco/thingthing/framework/ui/search/SearchInput;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/c/h;->c()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lco/thingthing/framework/ui/search/v;->j:I

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3, v0}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/ui/search/v;->c:Lio/reactivex/q;

    invoke-interface {p1, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic S(Ljava/lang/Boolean;)V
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
    check-cast v0, Lco/thingthing/framework/ui/search/u;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/search/u;->setSearchDisabled(Z)V

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "term"

    .line 2
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v3, 0x2

    .line 4
    :goto_0
    new-instance v6, Lco/thingthing/framework/ui/search/SearchInput;

    iget v2, p0, Lco/thingthing/framework/ui/search/v;->j:I

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;Z)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/ui/search/v;->c:Lio/reactivex/q;

    invoke-interface {p1, v6}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/search/u;

    invoke-interface {v0}, Lco/thingthing/framework/ui/search/u;->N()V

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/v;->c:Lio/reactivex/q;

    new-instance v7, Lco/thingthing/framework/ui/search/SearchInput;

    iget v3, p0, Lco/thingthing/framework/ui/search/v;->j:I

    const/4 v4, 0x0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x1

    const-string v2, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;Z)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lco/thingthing/framework/f/a;->INSTANCE:Lco/thingthing/framework/f/a;

    invoke-virtual {v0}, Lco/thingthing/framework/f/a;->c()Z

    move-result v0

    const/4 v1, -0x2

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Lco/thingthing/framework/ui/search/v;->j:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/v;->g:Lio/reactivex/q;

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/v;->g:Lio/reactivex/q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/v;->g:Lio/reactivex/q;

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
