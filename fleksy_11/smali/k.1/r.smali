.class public final Lk/r;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lco/thingthing/fleksy/core/bus/EventBus;

.field public b:Lr/a;

.field public c:Z

.field public d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/bus/EventBus;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk/r;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 10
    .line 11
    return-void
.end method
