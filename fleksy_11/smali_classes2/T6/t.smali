.class public final LT6/t;
.super LT6/a;
.source "FlowableOnBackpressureBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/t$a;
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
.field final i:I

.field final j:Z

.field final k:Z

.field final l:LN6/a;


# direct methods
.method public constructor <init>(LT6/p;I)V
    .locals 1

    .line 1
    sget-object v0, LP6/a;->c:LN6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, LT6/t;->i:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LT6/t;->j:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, LT6/t;->k:Z

    .line 13
    .line 14
    iput-object v0, p0, LT6/t;->l:LN6/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, LT6/t$a;

    .line 2
    .line 3
    iget v2, p0, LT6/t;->i:I

    .line 4
    .line 5
    iget-boolean v3, p0, LT6/t;->j:Z

    .line 6
    .line 7
    iget-boolean v4, p0, LT6/t;->k:Z

    .line 8
    .line 9
    iget-object v5, p0, LT6/t;->l:LN6/a;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, LT6/t$a;-><init>(LO7/b;IZZLN6/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LT6/a;->h:LI6/g;

    .line 17
    .line 18
    invoke-virtual {p1, v6}, LI6/g;->h(LI6/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
