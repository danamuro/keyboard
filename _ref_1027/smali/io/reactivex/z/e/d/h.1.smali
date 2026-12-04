.class public final Lio/reactivex/z/e/d/h;
.super Lio/reactivex/z/e/d/a;
.source "ObservableElementAt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final f:J

.field final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final h:Z


# direct methods
.method public constructor <init>(Lio/reactivex/p;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-wide p2, p0, Lio/reactivex/z/e/d/h;->f:J

    .line 3
    iput-object p4, p0, Lio/reactivex/z/e/d/h;->g:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lio/reactivex/z/e/d/h;->h:Z

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v7, Lio/reactivex/z/e/d/h$a;

    iget-wide v3, p0, Lio/reactivex/z/e/d/h;->f:J

    iget-object v5, p0, Lio/reactivex/z/e/d/h;->g:Ljava/lang/Object;

    iget-boolean v6, p0, Lio/reactivex/z/e/d/h;->h:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/d/h$a;-><init>(Lio/reactivex/q;JLjava/lang/Object;Z)V

    invoke-interface {v0, v7}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
