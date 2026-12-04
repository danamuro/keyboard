.class public Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;
.super Ljava/lang/Object;
.source "GifnoteContext.java"


# instance fields
.field final sourcePlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "sourcePlatform"
    .end annotation
.end field

.field final uniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "uniqueId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;->uniqueId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;->sourcePlatform:Ljava/lang/String;

    return-void
.end method
