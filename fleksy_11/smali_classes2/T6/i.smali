.class public final LT6/i;
.super LT6/a;
.source "FlowableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/i$a;,
        LT6/i$b;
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
            "-TT;+",
            "LO7/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final j:Z

.field final k:I

.field final l:I


# direct methods
.method public constructor <init>(LT6/n;LN6/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/i;->i:LN6/d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LT6/i;->j:Z

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, LT6/i;->k:I

    .line 11
    .line 12
    iput p3, p0, LT6/i;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/a;->h:LI6/g;

    .line 2
    .line 3
    iget-object v1, p0, LT6/i;->i:LN6/d;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LT6/y;->b(LI6/g;LO7/b;LN6/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, p0, LT6/i;->i:LN6/d;

    .line 13
    .line 14
    iget-boolean v5, p0, LT6/i;->j:Z

    .line 15
    .line 16
    iget v6, p0, LT6/i;->k:I

    .line 17
    .line 18
    iget v7, p0, LT6/i;->l:I

    .line 19
    .line 20
    new-instance v1, LT6/i$b;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v2 .. v7}, LT6/i$b;-><init>(LO7/b;LN6/d;ZII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, LI6/g;->h(LI6/j;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
