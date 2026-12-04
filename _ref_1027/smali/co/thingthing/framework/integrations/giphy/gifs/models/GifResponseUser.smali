.class public Lco/thingthing/framework/integrations/giphy/gifs/models/GifResponseUser;
.super Ljava/lang/Object;
.source "GifResponseUser.java"


# instance fields
.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifResponseUser;->userId:Ljava/lang/String;

    return-void
.end method
