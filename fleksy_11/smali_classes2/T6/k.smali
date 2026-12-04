.class public final LT6/k;
.super LI6/b;
.source "FlowableFlatMapCompletableCompletable.java"

# interfaces
.implements LQ6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/b;",
        "LQ6/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/e;",
            ">;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Z


# direct methods
.method public constructor <init>(LI6/g;LN3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/k;->f:LI6/g;

    .line 5
    .line 6
    iput-object p2, p0, LT6/k;->g:LN6/d;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LT6/k;->i:Z

    .line 10
    .line 11
    iput p1, p0, LT6/k;->h:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()LI6/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/j;

    .line 2
    .line 3
    iget-object v1, p0, LT6/k;->f:LI6/g;

    .line 4
    .line 5
    iget-object v2, p0, LT6/k;->g:LN6/d;

    .line 6
    .line 7
    iget-boolean v3, p0, LT6/k;->i:Z

    .line 8
    .line 9
    iget v4, p0, LT6/k;->h:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, LT6/j;-><init>(LI6/g;LN6/d;ZI)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final i(LI6/c;)V
    .locals 4

    .line 1
    new-instance v0, LT6/k$a;

    .line 2
    .line 3
    iget-boolean v1, p0, LT6/k;->i:Z

    .line 4
    .line 5
    iget v2, p0, LT6/k;->h:I

    .line 6
    .line 7
    iget-object v3, p0, LT6/k;->g:LN6/d;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, LT6/k$a;-><init>(LI6/c;LN6/d;ZI)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LT6/k;->f:LI6/g;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LI6/g;->h(LI6/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
