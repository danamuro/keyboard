.class public Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;
.super Ljava/lang/Object;
.source "GifnoteRequest.java"


# instance fields
.field final context:Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;

    invoke-direct {v0, p1, p2}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;->context:Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;

    return-void
.end method
