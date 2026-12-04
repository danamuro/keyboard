.class final Lco/thingthing/fleksy/analytics/m$a;
.super Ljava/lang/Object;
.source "Analytics_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/analytics/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lco/thingthing/fleksy/analytics/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/m;

    invoke-direct {v0}, Lco/thingthing/fleksy/analytics/m;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/analytics/m$a;->a:Lco/thingthing/fleksy/analytics/m;

    return-void
.end method

.method static synthetic a()Lco/thingthing/fleksy/analytics/m;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/analytics/m$a;->a:Lco/thingthing/fleksy/analytics/m;

    return-object v0
.end method
