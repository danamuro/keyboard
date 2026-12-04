.class final Lco/thingthing/fleksy/core/c/b$a;
.super Ljava/lang/Object;
.source "EventBus_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lco/thingthing/fleksy/core/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/c/b;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/c/b;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/c/b$a;->a:Lco/thingthing/fleksy/core/c/b;

    return-void
.end method

.method static synthetic a()Lco/thingthing/fleksy/core/c/b;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/c/b$a;->a:Lco/thingthing/fleksy/core/c/b;

    return-object v0
.end method
