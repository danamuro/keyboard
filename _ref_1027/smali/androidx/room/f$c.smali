.class Landroidx/room/f$c;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/room/f;


# direct methods
.method constructor <init>(Landroidx/room/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    iget-object v0, v0, Landroidx/room/f;->f:Landroidx/room/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    iget-object v2, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    iget-object v2, v2, Landroidx/room/f;->h:Landroidx/room/c;

    iget-object v3, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    iget-object v3, v3, Landroidx/room/f;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroidx/room/d;->b(Landroidx/room/c;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Landroidx/room/f;->c:I

    .line 3
    iget-object v0, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    iget-object v0, v0, Landroidx/room/f;->d:Landroidx/room/e;

    iget-object v1, p0, Landroidx/room/f$c;->e:Landroidx/room/f;

    iget-object v1, v1, Landroidx/room/f;->e:Landroidx/room/e$c;

    invoke-virtual {v0, v1}, Landroidx/room/e;->a(Landroidx/room/e$c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
