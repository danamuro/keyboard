.class public final Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;
.super Ljava/lang/Object;
.source "VlipsyFilterResponse.kt"


# instance fields
.field private final filters:Ljava/util/ArrayList;
    .annotation runtime LF4/c;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "filters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->copy(Ljava/util/ArrayList;)Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;)Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;",
            ">;)",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "filters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;-><init>(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p1, p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final getFilters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VlipsyFilterResponse(filters="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->filters:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
