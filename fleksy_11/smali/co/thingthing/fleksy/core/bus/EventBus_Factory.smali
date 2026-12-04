.class public final Lco/thingthing/fleksy/core/bus/EventBus_Factory;
.super Ljava/lang/Object;

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/bus/EventBus_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lco/thingthing/fleksy/core/bus/EventBus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lco/thingthing/fleksy/core/bus/EventBus_Factory;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/bus/EventBus_Factory$InstanceHolder;->access$000()Lco/thingthing/fleksy/core/bus/EventBus_Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newInstance()Lco/thingthing/fleksy/core/bus/EventBus;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/EventBus;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lco/thingthing/fleksy/core/bus/EventBus;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/bus/EventBus_Factory;->newInstance()Lco/thingthing/fleksy/core/bus/EventBus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/bus/EventBus_Factory;->get()Lco/thingthing/fleksy/core/bus/EventBus;

    move-result-object v0

    return-object v0
.end method
