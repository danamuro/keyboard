.class public Lco/thingthing/framework/ui/websearch/j;
.super Lco/thingthing/framework/ui/search/s;
.source "WebSearchAutocompletePresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/websearch/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/websearch/i;",
        ">;",
        "Lco/thingthing/framework/ui/websearch/h;"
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

.field private final d:Lco/thingthing/framework/integrations/a;

.field private final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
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


# direct methods
.method constructor <init>(Lio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/a;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lco/thingthing/framework/integrations/a;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/websearch/j;->c:Lio/reactivex/m;

    .line 3
    iput-object p3, p0, Lco/thingthing/framework/ui/websearch/j;->d:Lco/thingthing/framework/integrations/a;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/ui/websearch/j;->e:Lio/reactivex/q;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/ui/websearch/j;->f:Lio/reactivex/q;

    return-void
.end method

.method static synthetic L(Lco/thingthing/framework/ui/search/SearchInput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N(Lco/thingthing/framework/ui/websearch/j;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lco/thingthing/framework/ui/websearch/i;

    invoke-interface {p0, p1}, Lco/thingthing/framework/ui/websearch/i;->i(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    const-string v0, ""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "term"

    .line 3
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lco/thingthing/framework/ui/search/SearchInput;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2, v0}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/j;->e:Lio/reactivex/q;

    .line 6
    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/websearch/j;->f:Lio/reactivex/q;

    new-instance v1, Lco/thingthing/framework/ui/d/J/a;

    const/4 v3, 0x4

    const-string v4, "https://www.bemfind.com/?ch=flky601&q="

    invoke-static {v4, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v3, v2, p1}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/websearch/j;->c:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/ui/websearch/d;->e:Lco/thingthing/framework/ui/websearch/d;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/websearch/a;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/websearch/a;-><init>(Lco/thingthing/framework/ui/websearch/j;)V

    .line 3
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public K(Ljava/lang/String;Lco/thingthing/framework/integrations/d;)Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;

    invoke-direct {v0}, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;-><init>()V

    .line 2
    iget-object v1, p2, Lco/thingthing/framework/integrations/d;->a:Ljava/lang/String;

    iput-object v1, v0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->b:Ljava/lang/String;

    .line 3
    iget-boolean p2, p2, Lco/thingthing/framework/integrations/d;->b:Z

    iput-boolean p2, v0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->c:Z

    .line 4
    iput-object p1, v0, Lco/thingthing/framework/ui/websearch/WebSearchSuggestionViewModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic M(Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/SearchInput;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/websearch/j;->getSuggestions(Ljava/lang/String;)V

    return-void
.end method

.method public getSuggestions(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/websearch/j;->d:Lco/thingthing/framework/integrations/a;

    .line 2
    invoke-interface {v1, p1}, Lco/thingthing/framework/integrations/a;->getSuggestions(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/ui/websearch/e;->e:Lco/thingthing/framework/ui/websearch/e;

    .line 3
    invoke-virtual {v1, v2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/ui/websearch/b;

    invoke-direct {v2, p0, p1}, Lco/thingthing/framework/ui/websearch/b;-><init>(Lco/thingthing/framework/ui/websearch/j;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    .line 6
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    new-instance v1, Lco/thingthing/framework/ui/websearch/c;

    invoke-direct {v1, p0}, Lco/thingthing/framework/ui/websearch/c;-><init>(Lco/thingthing/framework/ui/websearch/j;)V

    sget-object v2, Lco/thingthing/framework/ui/websearch/g;->e:Lco/thingthing/framework/ui/websearch/g;

    .line 7
    invoke-virtual {p1, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method
