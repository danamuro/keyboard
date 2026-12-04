.class public final Lco/thingthing/fleksy/core/c/b;
.super Ljava/lang/Object;
.source "EventBus_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/c/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/fleksy/core/c/a;",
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

.method public static a()Lco/thingthing/fleksy/core/c/b;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/c/b$a;->a()Lco/thingthing/fleksy/core/c/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/c/a;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/c/a;-><init>()V

    return-object v0
.end method
