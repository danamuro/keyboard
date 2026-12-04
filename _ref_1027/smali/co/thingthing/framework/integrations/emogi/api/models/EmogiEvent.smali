.class public Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;
.super Ljava/lang/Object;
.source "EmogiEvent.java"


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "match_id"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "event_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;->type:Ljava/lang/String;

    return-void
.end method
