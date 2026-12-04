.class public Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;
.super Ljava/lang/Object;
.source "GifskeyGif.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif$Thumbnails;
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public thumbnails:Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif$Thumbnails;
    .annotation runtime Lcom/google/gson/q/c;
        value = "images"
    .end annotation
.end field

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
