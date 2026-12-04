.class public Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;
.super Ljava/lang/Object;
.source "SearchPopsCampaignsService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;,
        Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;
    }
.end annotation


# instance fields
.field private a:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;->a:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;->a:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "https://c3npqq2p57.execute-api.eu-west-1.amazonaws.com/"

    const-string v1, "prod"

    const-string v2, "/"

    .line 3
    invoke-static {v0, v1, v2}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lokhttp3/x$b;

    invoke-direct {v1}, Lokhttp3/x$b;-><init>()V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v2

    const-string v3, "amazon_fleksy_x_api_key"

    invoke-virtual {v2, v3}, Lco/thingthing/fleksy/remoteconfig/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-api-key"

    .line 6
    invoke-static {v3, v2, v1}, Le/a/a/a/a;->l(Ljava/lang/String;Ljava/lang/String;Lokhttp3/x$b;)Lokhttp3/x;

    move-result-object v1

    .line 7
    invoke-static {v0}, Le/a/a/a/a;->n(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v0

    .line 8
    invoke-static {}, Lretrofit2/p/a/a;->c()Lretrofit2/p/a/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 10
    invoke-virtual {v0}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object v0

    .line 11
    const-class v1, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;

    iput-object v0, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;->a:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;

    .line 12
    :goto_0
    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;->getCampaigns(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;

    invoke-direct {v0, p0, p2}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;-><init>(Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->M(Lretrofit2/c;)V

    return-void
.end method
