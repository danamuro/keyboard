.class public final LT6/s;
.super LT6/a;
.source "FlowableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/s$b;,
        LT6/s$c;,
        LT6/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LT6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final i:LI6/t;

.field final j:Z

.field final k:I


# direct methods
.method public constructor <init>(LI6/g;LI6/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/s;->i:LI6/t;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LT6/s;->j:Z

    .line 8
    .line 9
    iput p3, p0, LT6/s;->k:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(LO7/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/s;->i:LI6/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LI6/t;->a()LI6/t$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, LQ6/a;

    .line 8
    .line 9
    iget v2, p0, LT6/s;->k:I

    .line 10
    .line 11
    iget-boolean v3, p0, LT6/s;->j:Z

    .line 12
    .line 13
    iget-object v4, p0, LT6/a;->h:LI6/g;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, LT6/s$b;

    .line 18
    .line 19
    check-cast p1, LQ6/a;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0, v3, v2}, LT6/s$b;-><init>(LQ6/a;LI6/t$b;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, LI6/g;->h(LI6/j;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, LT6/s$c;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0, v3, v2}, LT6/s$c;-><init>(LO7/b;LI6/t$b;ZI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, LI6/g;->h(LI6/j;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
