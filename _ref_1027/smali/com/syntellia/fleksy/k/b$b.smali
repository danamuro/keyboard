.class Lcom/syntellia/fleksy/k/b$b;
.super Ljava/lang/Object;
.source "MotionEventManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private e:Lco/thingthing/fleksy/core/h/f;

.field final synthetic f:Lcom/syntellia/fleksy/k/b;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/k/b;Lcom/syntellia/fleksy/k/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/k/b$b;->f:Lcom/syntellia/fleksy/k/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b$b;->e:Lco/thingthing/fleksy/core/h/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method b(Lco/thingthing/fleksy/core/h/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/k/b$b;->e:Lco/thingthing/fleksy/core/h/f;

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b$b;->f:Lcom/syntellia/fleksy/k/b;

    iget-object v1, p0, Lcom/syntellia/fleksy/k/b$b;->e:Lco/thingthing/fleksy/core/h/f;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/syntellia/fleksy/k/b;->M0(Lcom/syntellia/fleksy/k/b;Lco/thingthing/fleksy/core/h/f;Z)V

    return-void
.end method
