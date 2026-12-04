.class Lco/thingthing/fleksy/core/h/g$b;
.super Ljava/lang/Object;
.source "OnGestureListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/h/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/fleksy/core/h/g;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/h/g;->A(Lco/thingthing/fleksy/core/h/g;Z)Z

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/h/i;->s(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v0}, Lco/thingthing/fleksy/core/h/g;->x(Lco/thingthing/fleksy/core/h/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v2}, Lco/thingthing/fleksy/core/h/g;->w(Lco/thingthing/fleksy/core/h/g;)I

    .line 5
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/h/f;->H(Z)V

    .line 6
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/h/g;->m0(Lco/thingthing/fleksy/core/h/f;)V

    .line 7
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/h/g;->F0(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v1}, Lco/thingthing/fleksy/core/h/g;->z(Lco/thingthing/fleksy/core/h/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v2}, Lco/thingthing/fleksy/core/h/g;->y(Lco/thingthing/fleksy/core/h/g;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/fleksy/core/h/g$b;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-virtual {v3, v0}, Lco/thingthing/fleksy/core/h/g;->z0(Lco/thingthing/fleksy/core/h/f;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
