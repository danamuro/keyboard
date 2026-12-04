.class public final Lio/reactivex/z/e/d/j;
.super Lio/reactivex/s;
.source "ObservableElementAtSingle.java"

# interfaces
.implements Lio/reactivex/z/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lio/reactivex/z/c/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:J

.field final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/p;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;JTT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/j;->e:Lio/reactivex/p;

    .line 3
    iput-wide p2, p0, Lio/reactivex/z/e/d/j;->f:J

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/reactivex/z/e/d/j;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lio/reactivex/z/e/d/h;

    iget-object v1, p0, Lio/reactivex/z/e/d/j;->e:Lio/reactivex/p;

    iget-wide v2, p0, Lio/reactivex/z/e/d/j;->f:J

    iget-object v4, p0, Lio/reactivex/z/e/d/j;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/reactivex/z/e/d/h;-><init>(Lio/reactivex/p;JLjava/lang/Object;Z)V

    return-object v6
.end method

.method public t(Lio/reactivex/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/j;->e:Lio/reactivex/p;

    new-instance v1, Lio/reactivex/z/e/d/j$a;

    iget-wide v2, p0, Lio/reactivex/z/e/d/j;->f:J

    iget-object v4, p0, Lio/reactivex/z/e/d/j;->g:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/z/e/d/j$a;-><init>(Lio/reactivex/t;JLjava/lang/Object;)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
