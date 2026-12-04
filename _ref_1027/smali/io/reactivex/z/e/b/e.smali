.class public final Lio/reactivex/z/e/b/e;
.super Lio/reactivex/z/e/b/a;
.source "FlowableElementAt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:J

.field final h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final i:Z


# direct methods
.method public constructor <init>(Lio/reactivex/g;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-wide p2, p0, Lio/reactivex/z/e/b/e;->g:J

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/b/e;->h:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lio/reactivex/z/e/b/e;->i:Z

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v7, Lio/reactivex/z/e/b/e$a;

    iget-wide v3, p0, Lio/reactivex/z/e/b/e;->g:J

    iget-object v5, p0, Lio/reactivex/z/e/b/e;->h:Ljava/lang/Object;

    iget-boolean v6, p0, Lio/reactivex/z/e/b/e;->i:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/b/e$a;-><init>(Li/a/b;JLjava/lang/Object;Z)V

    invoke-virtual {v0, v7}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
