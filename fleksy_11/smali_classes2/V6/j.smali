.class public final LV6/j;
.super LV6/a;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/j$a;,
        LV6/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/r<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final h:Z

.field final i:I

.field final j:I


# direct methods
.method public constructor <init>(LI6/o;Lq4/C;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/j;->g:LN6/d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LV6/j;->h:Z

    .line 8
    .line 9
    const p1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    iput p1, p0, LV6/j;->i:I

    .line 13
    .line 14
    iput p3, p0, LV6/j;->j:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV6/j;->g:LN6/d;

    .line 2
    .line 3
    iget-object v1, p0, LV6/a;->f:LI6/r;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, LV6/v;->b(LI6/r;LI6/s;LN6/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, LV6/j$b;

    .line 13
    .line 14
    iget-object v4, p0, LV6/j;->g:LN6/d;

    .line 15
    .line 16
    iget-boolean v5, p0, LV6/j;->h:Z

    .line 17
    .line 18
    iget v6, p0, LV6/j;->i:I

    .line 19
    .line 20
    iget v7, p0, LV6/j;->j:I

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v2 .. v7}, LV6/j$b;-><init>(LI6/s;LN6/d;ZII)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, LI6/r;->c(LI6/s;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
