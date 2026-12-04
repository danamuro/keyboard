.class final Lco/thingthing/fleksy/core/f/b$c;
.super Ljava/lang/Object;
.source "DaggerCoreComponent.java"

# interfaces
.implements Lco/thingthing/fleksy/core/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksy/core/f/b;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/f/b;Lco/thingthing/fleksy/core/f/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/f/b$c;->a:Lco/thingthing/fleksy/core/f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lco/thingthing/fleksy/core/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/f/b$c;->a:Lco/thingthing/fleksy/core/f/b;

    invoke-static {v0}, Lco/thingthing/fleksy/core/f/b;->c(Lco/thingthing/fleksy/core/f/b;)Ljavax/inject/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/c/a;

    return-object v0
.end method
