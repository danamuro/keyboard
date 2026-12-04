.class Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;
.super Ljava/lang/Object;
.source "SearchPopsCampaignsService.java"

# interfaces
.implements Lretrofit2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;->a(Ljava/lang/String;Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/c<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;->e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->S()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;->e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;->e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;

    invoke-interface {p2, p1}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;->e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;

    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2, p1}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;->e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;

    if-eqz p1, :cond_1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Lretrofit2/Response;->g()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$a;->e:Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
