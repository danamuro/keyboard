.class public final LT6/j;
.super LT6/a;
.source "FlowableFlatMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/j$a;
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
.field final i:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/e;",
            ">;"
        }
    .end annotation
.end field

.field final j:I

.field final k:Z


# direct methods
.method public constructor <init>(LI6/g;LN6/d;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/g<",
            "TT;>;",
            "LN6/d<",
            "-TT;+",
            "LI6/e;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/j;->i:LN6/d;

    .line 5
    .line 6
    iput-boolean p3, p0, LT6/j;->k:Z

    .line 7
    .line 8
    iput p4, p0, LT6/j;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/j$a;

    .line 2
    .line 3
    iget-boolean v1, p0, LT6/j;->k:Z

    .line 4
    .line 5
    iget v2, p0, LT6/j;->j:I

    .line 6
    .line 7
    iget-object v3, p0, LT6/j;->i:LN6/d;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, p1, v1}, LT6/j$a;-><init>(ILN6/d;LO7/b;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LT6/a;->h:LI6/g;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LI6/g;->h(LI6/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
