.class final LE0/e;
.super Ljava/lang/Object;
.source "Task.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:LE0/h;

.field final synthetic g:LE0/c;

.field final synthetic h:LE0/g;


# direct methods
.method constructor <init>(LE0/h;LE0/c;LE0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE0/e;->f:LE0/h;

    .line 2
    .line 3
    iput-object p2, p0, LE0/e;->g:LE0/c;

    .line 4
    .line 5
    iput-object p3, p0, LE0/e;->h:LE0/g;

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
    .locals 3

    .line 1
    iget-object v0, p0, LE0/e;->f:LE0/h;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LE0/e;->g:LE0/c;

    .line 4
    .line 5
    iget-object v2, p0, LE0/e;->h:LE0/g;

    .line 6
    .line 7
    invoke-interface {v1, v2}, LE0/c;->a(LE0/g;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, LE0/h;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v0, v1}, LE0/h;->c(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_1
    invoke-virtual {v0}, LE0/h;->b()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
