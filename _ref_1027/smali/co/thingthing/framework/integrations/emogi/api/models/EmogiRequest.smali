.class public Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;
.super Ljava/lang/Object;
.source "EmogiRequest.java"


# instance fields
.field public app_version:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public device_id:Ljava/lang/String;

.field public device_id_type:Ljava/lang/String;

.field public events:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;",
            ">;"
        }
    .end annotation
.end field

.field public locale:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public tz_offset:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->q:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->events:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->app_version:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->country:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->device_id:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->device_id_type:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->locale:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;->tz_offset:Ljava/lang/Integer;

    return-void
.end method
