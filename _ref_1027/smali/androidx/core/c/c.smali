.class Landroidx/core/c/c;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"


# instance fields
.field private final a:Landroidx/core/c/g$c;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroidx/core/c/g$c;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/core/c/c;->a:Landroidx/core/c/g$c;

    .line 3
    iput-object p2, p0, Landroidx/core/c/c;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method a(Landroidx/core/c/f$e;)V
    .locals 3

    .line 1
    iget v0, p1, Landroidx/core/c/f$e;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Landroidx/core/c/f$e;->a:Landroid/graphics/Typeface;

    .line 3
    iget-object v0, p0, Landroidx/core/c/c;->a:Landroidx/core/c/g$c;

    .line 4
    iget-object v1, p0, Landroidx/core/c/c;->b:Landroid/os/Handler;

    new-instance v2, Landroidx/core/c/a;

    invoke-direct {v2, p0, v0, p1}, Landroidx/core/c/a;-><init>(Landroidx/core/c/c;Landroidx/core/c/g$c;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 5
    :cond_1
    iget p1, p1, Landroidx/core/c/f$e;->b:I

    .line 6
    iget-object v0, p0, Landroidx/core/c/c;->a:Landroidx/core/c/g$c;

    .line 7
    iget-object v1, p0, Landroidx/core/c/c;->b:Landroid/os/Handler;

    new-instance v2, Landroidx/core/c/b;

    invoke-direct {v2, p0, v0, p1}, Landroidx/core/c/b;-><init>(Landroidx/core/c/c;Landroidx/core/c/g$c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
