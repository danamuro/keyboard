.class public Lco/thingthing/framework/integrations/emojis/api/EmojisProvider;
.super Lco/thingthing/framework/a;
.source "EmojisProvider.java"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/emojis/api/EmojisService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/emojis/api/EmojisService;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/emojis/api/EmojisProvider;->service:Lco/thingthing/framework/integrations/emojis/api/EmojisService;

    return-void
.end method

.method private getAppResult(Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;
    .locals 25

    .line 1
    new-instance v24, Lco/thingthing/framework/integrations/AppResult;

    move-object/from16 v0, v24

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xffff8

    const/16 v1, 0x2c

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v23}, Lco/thingthing/framework/integrations/AppResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLjava/lang/String;IIJIIILjava/lang/String;Ljava/lang/String;I)V

    return-object v24
.end method

.method private getAppResults(Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;->getEmojiCodes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-direct {p0, v1}, Lco/thingthing/framework/integrations/emojis/api/EmojisProvider;->getAppResult(Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getFilters()Lio/reactivex/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lco/thingthing/framework/integrations/emojis/api/EmojisProvider;->service:Lco/thingthing/framework/integrations/emojis/api/EmojisService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/emojis/api/EmojisService;->search(Ljava/lang/String;)Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/emojis/api/EmojisProvider;->getAppResults(Lco/thingthing/framework/integrations/emojis/api/model/EmojisSearchResponse;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method
