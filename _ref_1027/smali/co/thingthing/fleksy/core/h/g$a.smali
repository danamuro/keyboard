.class Lco/thingthing/fleksy/core/h/g$a;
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/h/g;->v(Lco/thingthing/fleksy/core/h/g;I)I

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v0}, Lco/thingthing/fleksy/core/h/g;->x(Lco/thingthing/fleksy/core/h/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/h/g;->p0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;

    .line 4
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v1}, Lco/thingthing/fleksy/core/h/g;->z(Lco/thingthing/fleksy/core/h/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-static {v2}, Lco/thingthing/fleksy/core/h/g;->y(Lco/thingthing/fleksy/core/h/g;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/fleksy/core/h/g$a;->e:Lco/thingthing/fleksy/core/h/g;

    invoke-virtual {v3, v0}, Lco/thingthing/fleksy/core/h/g;->U(Lco/thingthing/fleksy/core/h/f;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
