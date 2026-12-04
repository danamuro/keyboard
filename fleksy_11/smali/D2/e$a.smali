.class final LD2/e$a;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD2/e;->h(LM1/c;LJ2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:LM1/c;

.field final synthetic g:LJ2/d;

.field final synthetic h:LD2/e;


# direct methods
.method constructor <init>(LD2/e;LM1/c;LJ2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD2/e$a;->h:LD2/e;

    .line 2
    .line 3
    iput-object p2, p0, LD2/e$a;->f:LM1/c;

    .line 4
    .line 5
    iput-object p3, p0, LD2/e$a;->g:LJ2/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LD2/e$a;->f:LM1/c;

    .line 2
    .line 3
    iget-object v1, p0, LD2/e$a;->h:LD2/e;

    .line 4
    .line 5
    iget-object v2, p0, LD2/e$a;->g:LJ2/d;

    .line 6
    .line 7
    :try_start_0
    invoke-static {v1, v0, v2}, LD2/e;->d(LD2/e;LM1/c;LJ2/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, LD2/e;->a(LD2/e;)LD2/u;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0, v2}, LD2/u;->f(LM1/c;LJ2/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, LJ2/d;->c(LJ2/d;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v3

    .line 22
    invoke-static {v1}, LD2/e;->a(LD2/e;)LD2/u;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, v2}, LD2/u;->f(LM1/c;LJ2/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, LJ2/d;->c(LJ2/d;)V

    .line 30
    .line 31
    .line 32
    throw v3
.end method
