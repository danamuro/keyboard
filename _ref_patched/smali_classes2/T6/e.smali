.class public final LT6/e;
.super LT6/a;
.source "FlowableElementAt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/e$a;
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
.field final i:J

.field final j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final k:Z


# direct methods
.method public constructor <init>(LI6/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LT6/e;->i:J

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LT6/e;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LT6/e;->k:Z

    .line 11
    .line 12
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
    new-instance v6, LT6/e$a;

    .line 2
    .line 3
    iget-wide v2, p0, LT6/e;->i:J

    .line 4
    .line 5
    iget-object v4, p0, LT6/e;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v5, p0, LT6/e;->k:Z

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, LT6/e$a;-><init>(LO7/b;JLjava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LT6/a;->h:LI6/g;

    .line 15
    .line 16
    invoke-virtual {p1, v6}, LI6/g;->h(LI6/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
