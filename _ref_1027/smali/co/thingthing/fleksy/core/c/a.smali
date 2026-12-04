.class public final Lco/thingthing/fleksy/core/c/a;
.super Ljava/lang/Object;
.source "EventBus.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lco/thingthing/fleksy/core/c/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/c/c<",
            "Lco/thingthing/fleksy/core/c/d/a;",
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
    new-instance v0, Lco/thingthing/fleksy/core/c/c;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/c/c;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/c/a;->a:Lco/thingthing/fleksy/core/c/c;

    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/core/c/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/thingthing/fleksy/core/c/c<",
            "Lco/thingthing/fleksy/core/c/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/c/a;->a:Lco/thingthing/fleksy/core/c/c;

    return-object v0
.end method
