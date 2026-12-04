.class public final LT6/r;
.super LT6/a;
.source "FlowableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/r$a;,
        LT6/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LT6/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final i:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/g;LN6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/g<",
            "TT;>;",
            "LN6/d<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/r;->i:LN6/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LQ6/a;

    .line 2
    .line 3
    iget-object v1, p0, LT6/r;->i:LN6/d;

    .line 4
    .line 5
    iget-object v2, p0, LT6/a;->h:LI6/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LT6/r$a;

    .line 10
    .line 11
    check-cast p1, LQ6/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, LT6/r$a;-><init>(LQ6/a;LN6/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, LI6/g;->h(LI6/j;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LT6/r$b;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, LT6/r$b;-><init>(LO7/b;LN6/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, LI6/g;->h(LI6/j;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
