.class public Lco/thingthing/fleksy/core/engine/models/EventKeywordMatch;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public displayText:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "display_text"
    .end annotation
.end field

.field public emojis:Ljava/util/ArrayList;
    .annotation runtime LF4/c;
        value = "emoji"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public providers:Lcom/google/gson/i;
    .annotation runtime LF4/c;
        value = "providers"
    .end annotation
.end field

.field public triggerData:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "trigger_data"
    .end annotation
.end field

.field public triggerType:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "trigger_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
