.class public Lco/thingthing/fleksy/core/engine/models/EventNextService;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;
    }
.end annotation


# instance fields
.field public displayText:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "display_text"
    .end annotation
.end field

.field public nextService:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;
    .annotation runtime LF4/c;
        value = "nsp"
    .end annotation
.end field

.field public triggerData:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "trigger_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
