.class public final LV6/e;
.super LV6/a;
.source "ObservableDebounceTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/e$a;,
        LV6/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:J

.field final h:Ljava/util/concurrent/TimeUnit;

.field final i:LI6/t;


# direct methods
.method public constructor <init>(LI6/r;Ljava/util/concurrent/TimeUnit;LI6/t;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f4

    .line 5
    .line 6
    iput-wide v0, p0, LV6/e;->g:J

    .line 7
    .line 8
    iput-object p2, p0, LV6/e;->h:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p3, p0, LV6/e;->i:LI6/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, LV6/e$b;

    .line 2
    .line 3
    new-instance v1, Ld7/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ld7/b;-><init>(LI6/s;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, LV6/e;->g:J

    .line 9
    .line 10
    iget-object v4, p0, LV6/e;->h:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p0, LV6/e;->i:LI6/t;

    .line 13
    .line 14
    invoke-virtual {p1}, LI6/t;->a()LI6/t$b;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, LV6/e$b;-><init>(Ld7/b;JLjava/util/concurrent/TimeUnit;LI6/t$b;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 23
    .line 24
    invoke-interface {p1, v6}, LI6/r;->c(LI6/s;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
