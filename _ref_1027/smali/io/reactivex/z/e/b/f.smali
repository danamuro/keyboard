.class public final Lio/reactivex/z/e/b/f;
.super Lio/reactivex/Maybe;
.source "FlowableElementAtMaybe.java"

# interfaces
.implements Lio/reactivex/z/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Maybe<",
        "TT;>;",
        "Lio/reactivex/z/c/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:J


# direct methods
.method public constructor <init>(Lio/reactivex/g;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/Maybe;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/f;->e:Lio/reactivex/g;

    .line 3
    iput-wide p2, p0, Lio/reactivex/z/e/b/f;->f:J

    return-void
.end method


# virtual methods
.method public d()Lio/reactivex/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lio/reactivex/z/e/b/e;

    iget-object v1, p0, Lio/reactivex/z/e/b/f;->e:Lio/reactivex/g;

    iget-wide v2, p0, Lio/reactivex/z/e/b/f;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/reactivex/z/e/b/e;-><init>(Lio/reactivex/g;JLjava/lang/Object;Z)V

    return-object v6
.end method

.method protected o(Lio/reactivex/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/f;->e:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/f$a;

    iget-wide v2, p0, Lio/reactivex/z/e/b/f;->f:J

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/z/e/b/f$a;-><init>(Lio/reactivex/k;J)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
