.class public final Lco/thingthing/fleksy/core/bus/EventBus;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final activity:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/ActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final apps:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/KeyboardAppEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final configuration:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final dictionary:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final engine:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/EngineEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final monitor:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/MonitorEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final predictions:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/PredictionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/ServiceEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 5
    .line 6
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->service:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 12
    .line 13
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->engine:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 17
    .line 18
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 19
    .line 20
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->dictionary:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 24
    .line 25
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 26
    .line 27
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->configuration:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 31
    .line 32
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 33
    .line 34
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->activity:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 38
    .line 39
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 40
    .line 41
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->monitor:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 45
    .line 46
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 47
    .line 48
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->apps:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 52
    .line 53
    new-instance v0, Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 54
    .line 55
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->predictions:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/ActivityEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->activity:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApps()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/KeyboardAppEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->apps:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->configuration:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->dictionary:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEngine()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/EngineEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->engine:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/MonitorEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->monitor:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredictions()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/PredictionEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->predictions:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/bus/GenericEventBus<",
            "Lco/thingthing/fleksy/core/bus/events/ServiceEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/EventBus;->service:Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 2
    .line 3
    return-object v0
.end method
