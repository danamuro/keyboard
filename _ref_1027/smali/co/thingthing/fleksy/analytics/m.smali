.class public final Lco/thingthing/fleksy/analytics/m;
.super Ljava/lang/Object;
.source "Analytics_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/analytics/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/fleksy/analytics/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lco/thingthing/fleksy/analytics/m;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/analytics/m$a;->a()Lco/thingthing/fleksy/analytics/m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/i;

    invoke-direct {v0}, Lco/thingthing/fleksy/analytics/i;-><init>()V

    return-object v0
.end method
