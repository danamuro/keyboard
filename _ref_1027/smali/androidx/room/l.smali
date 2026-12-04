.class public abstract Landroidx/room/l;
.super Ljava/lang/Object;
.source "SharedSQLiteStatement.java"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Landroidx/room/h;

.field private volatile c:Landroidx/sqlite/db/f;


# direct methods
.method public constructor <init>(Landroidx/room/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Landroidx/room/l;->b:Landroidx/room/h;

    return-void
.end method


# virtual methods
.method public a()Landroidx/sqlite/db/f;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/l;->b:Landroidx/room/h;

    invoke-virtual {v0}, Landroidx/room/h;->a()V

    .line 2
    iget-object v0, p0, Landroidx/room/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/room/l;->c:Landroidx/sqlite/db/f;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/room/l;->b()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/room/l;->b:Landroidx/room/h;

    invoke-virtual {v1, v0}, Landroidx/room/h;->d(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    .line 6
    iput-object v0, p0, Landroidx/room/l;->c:Landroidx/sqlite/db/f;

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/room/l;->c:Landroidx/sqlite/db/f;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/room/l;->b()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/room/l;->b:Landroidx/room/h;

    invoke-virtual {v1, v0}, Landroidx/room/h;->d(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method public c(Landroidx/sqlite/db/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/l;->c:Landroidx/sqlite/db/f;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/room/l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
