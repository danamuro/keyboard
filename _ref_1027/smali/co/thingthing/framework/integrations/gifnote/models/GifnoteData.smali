.class public Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;
.super Ljava/lang/Object;
.source "GifnoteData.java"


# instance fields
.field public collections:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "collections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteCollection;",
            ">;"
        }
    .end annotation
.end field

.field public gifnotes:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "gifnotes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/gifnote/models/Gifnote;",
            ">;"
        }
    .end annotation
.end field

.field public songbytes:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "songbytes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
