.class public final Lco/thingthing/fleksy/core/bus/EventBus_Factory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/EventBus_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lco/thingthing/fleksy/core/bus/EventBus_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/bus/EventBus_Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/bus/EventBus_Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/bus/EventBus_Factory$InstanceHolder;->INSTANCE:Lco/thingthing/fleksy/core/bus/EventBus_Factory;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lco/thingthing/fleksy/core/bus/EventBus_Factory;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/bus/EventBus_Factory$InstanceHolder;->INSTANCE:Lco/thingthing/fleksy/core/bus/EventBus_Factory;

    .line 2
    .line 3
    return-object v0
.end method
