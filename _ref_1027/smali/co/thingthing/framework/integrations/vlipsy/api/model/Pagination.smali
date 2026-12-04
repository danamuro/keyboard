.class public Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;
.super Ljava/lang/Object;
.source "Pagination.java"


# instance fields
.field private count:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "count"
    .end annotation
.end field

.field private offset:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "offset"
    .end annotation
.end field

.field private totalCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;->count:Ljava/lang/Integer;

    return-object v0
.end method

.method public getOffset()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;->offset:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTotalCount()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;->totalCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCount(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;->count:Ljava/lang/Integer;

    return-void
.end method

.method public setOffset(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;->offset:Ljava/lang/Integer;

    return-void
.end method

.method public setTotalCount(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Pagination;->totalCount:Ljava/lang/Integer;

    return-void
.end method
