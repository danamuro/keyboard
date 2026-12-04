.class interface abstract Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$SearchPopsService;
.super Ljava/lang/Object;
.source "SearchPopsCampaignsService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "SearchPopsService"
.end annotation


# virtual methods
.method public abstract getCampaigns(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/q/s;
            value = "lang"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/q/f;
        value = "campaigns"
    .end annotation
.end method
