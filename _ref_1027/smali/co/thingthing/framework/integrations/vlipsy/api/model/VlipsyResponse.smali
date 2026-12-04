.class public Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;
.super Ljava/lang/Object;
.source "VlipsyResponse.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;",
            ">;"
        }
    .end annotation
.end field

.field private pagination:Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "pagination"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public getPagination()Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;->pagination:Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;->data:Ljava/util/List;

    return-void
.end method

.method public setPagination(Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;->pagination:Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;

    return-void
.end method
