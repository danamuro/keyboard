.class final LD2/f;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LM1/c;

.field final synthetic g:LD2/e;


# direct methods
.method constructor <init>(LD2/e;LM1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD2/f;->g:LD2/e;

    .line 2
    .line 3
    iput-object p2, p0, LD2/f;->f:LM1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD2/f;->f:LM1/c;

    .line 2
    .line 3
    iget-object v1, p0, LD2/f;->g:LD2/e;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, LD2/e;->a(LD2/e;)LD2/u;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, LD2/u;->e(LM1/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, LD2/e;->e(LD2/e;)LN1/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LN1/e;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN1/e;->g(LM1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    throw v0
.end method
