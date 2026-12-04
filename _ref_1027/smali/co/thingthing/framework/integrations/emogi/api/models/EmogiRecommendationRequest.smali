.class public Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;
.super Ljava/lang/Object;
.source "EmogiRecommendationRequest.java"


# instance fields
.field public app_version:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public device_id:Ljava/lang/String;

.field public device_id_type:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public tz_offset:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->m:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->app_version:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->country:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->device_id:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->device_id_type:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->locale:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationRequest;->tz_offset:Ljava/lang/Integer;

    return-void
.end method
