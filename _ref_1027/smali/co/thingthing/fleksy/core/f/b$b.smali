.class final Lco/thingthing/fleksy/core/f/b$b;
.super Ljava/lang/Object;
.source "DaggerCoreComponent.java"

# interfaces
.implements Lco/thingthing/fleksy/core/f/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/f/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lco/thingthing/fleksy/core/b/a;)Lco/thingthing/fleksy/core/f/a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance v1, Lco/thingthing/fleksy/core/f/b;

    invoke-direct {v1, p1, v0}, Lco/thingthing/fleksy/core/f/b;-><init>(Lco/thingthing/fleksy/core/b/a;Lco/thingthing/fleksy/core/f/b$a;)V

    return-object v1

    .line 2
    :cond_0
    throw v0
.end method
