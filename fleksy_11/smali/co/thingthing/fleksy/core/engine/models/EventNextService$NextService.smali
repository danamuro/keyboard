.class public Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/engine/models/EventNextService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NextService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$SkyscannerNspData;,
        Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$YelpNspData;,
        Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$MediaNspData;
    }
.end annotation


# instance fields
.field public media:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$MediaNspData;
    .annotation runtime LF4/c;
        value = "media"
    .end annotation
.end field

.field public skyscanner:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$SkyscannerNspData;
    .annotation runtime LF4/c;
        value = "skyscanner"
    .end annotation
.end field

.field public final synthetic this$0:Lco/thingthing/fleksy/core/engine/models/EventNextService;

.field public yelp:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$YelpNspData;
    .annotation runtime LF4/c;
        value = "yelp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/engine/models/EventNextService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;->this$0:Lco/thingthing/fleksy/core/engine/models/EventNextService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
