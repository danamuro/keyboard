.class public Lco/thingthing/framework/integrations/vboard/api/model/Vboard;
.super Ljava/lang/Object;
.source "Vboard.java"


# instance fields
.field public description:Ljava/lang/String;

.field public isTwitter:Z

.field public isYouTube:Z

.field public location:Ljava/lang/String;

.field public thumbnail:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public userName:Ljava/lang/String;

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->isYouTube:Z

    if-eqz v0, :cond_0

    const-string v0, "watch?v="

    const-string v1, "embed/"

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lco/thingthing/framework/integrations/vboard/api/model/Vboard;->url:Ljava/lang/String;

    return-void
.end method
