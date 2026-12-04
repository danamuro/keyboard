.class final Landroidx/work/impl/background/gcm/b;
.super Ljava/lang/Object;
.source "WorkManagerGcmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroidx/work/impl/background/gcm/c;


# direct methods
.method constructor <init>(Landroidx/work/impl/background/gcm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/background/gcm/b;->f:Landroidx/work/impl/background/gcm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroidx/work/impl/background/gcm/c;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/work/impl/background/gcm/b;->f:Landroidx/work/impl/background/gcm/c;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/work/impl/e;->n()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
