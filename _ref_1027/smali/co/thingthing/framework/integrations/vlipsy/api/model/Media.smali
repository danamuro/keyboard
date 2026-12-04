.class public Lco/thingthing/framework/integrations/vlipsy/api/model/Media;
.super Ljava/lang/Object;
.source "Media.java"


# instance fields
.field private mp4:Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "mp4"
    .end annotation
.end field

.field private mp4Small:Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4Small;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "mp4_small"
    .end annotation
.end field

.field private preview:Lco/thingthing/framework/integrations/vlipsy/api/model/Preview;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "preview"
    .end annotation
.end field

.field private previewSmall:Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "preview_small"
    .end annotation
.end field

.field private previewXsmall:Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewXsmall;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "preview_xsmall"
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
.method public getMp4()Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->mp4:Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;

    return-object v0
.end method

.method public getMp4Small()Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4Small;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->mp4Small:Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4Small;

    return-object v0
.end method

.method public getPreview()Lco/thingthing/framework/integrations/vlipsy/api/model/Preview;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->preview:Lco/thingthing/framework/integrations/vlipsy/api/model/Preview;

    return-object v0
.end method

.method public getPreviewSmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->previewSmall:Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    return-object v0
.end method

.method public getPreviewXsmall()Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewXsmall;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->previewXsmall:Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewXsmall;

    return-object v0
.end method

.method public setMp4(Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->mp4:Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4;

    return-void
.end method

.method public setMp4Small(Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4Small;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->mp4Small:Lco/thingthing/framework/integrations/vlipsy/api/model/Mp4Small;

    return-void
.end method

.method public setPreview(Lco/thingthing/framework/integrations/vlipsy/api/model/Preview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->preview:Lco/thingthing/framework/integrations/vlipsy/api/model/Preview;

    return-void
.end method

.method public setPreviewSmall(Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->previewSmall:Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewSmall;

    return-void
.end method

.method public setPreviewXsmall(Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewXsmall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/api/model/Media;->previewXsmall:Lco/thingthing/framework/integrations/vlipsy/api/model/PreviewXsmall;

    return-void
.end method
