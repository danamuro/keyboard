.class public Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;
.super Ljava/lang/Object;
.source "Vlip.java"


# instance fields
.field private duration:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "duration"
    .end annotation
.end field

.field private from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "from"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "id"
    .end annotation
.end field

.field private media:Lco/thingthing/framework/integrations/vlipsy/api/model/Media;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "media"
    .end annotation
.end field

.field private rating:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "rating"
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "slug"
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMedia()Lco/thingthing/framework/integrations/vlipsy/api/model/Media;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->media:Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    return-object v0
.end method

.method public getRating()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->rating:Ljava/lang/String;

    return-object v0
.end method

.method public getSlug()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setDuration(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->duration:Ljava/lang/Double;

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->from:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->id:Ljava/lang/String;

    return-void
.end method

.method public setMedia(Lco/thingthing/framework/integrations/vlipsy/api/model/Media;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->media:Lco/thingthing/framework/integrations/vlipsy/api/model/Media;

    return-void
.end method

.method public setRating(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->rating:Ljava/lang/String;

    return-void
.end method

.method public setSlug(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->slug:Ljava/lang/String;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->tags:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Vlip;->title:Ljava/lang/String;

    return-void
.end method
