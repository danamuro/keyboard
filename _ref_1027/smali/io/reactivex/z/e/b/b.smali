.class public final Lio/reactivex/z/e/b/b;
.super Lio/reactivex/z/e/b/a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/b$d;,
        Lio/reactivex/z/e/b/b$e;,
        Lio/reactivex/z/e/b/b$b;,
        Lio/reactivex/z/e/b/b$f;,
        Lio/reactivex/z/e/b/b$c;,
        Lio/reactivex/z/e/b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final g:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Lio/reactivex/z/j/e;


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/f;ILio/reactivex/z/j/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;I",
            "Lio/reactivex/z/j/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/b;->g:Lio/reactivex/y/f;

    .line 3
    iput p3, p0, Lio/reactivex/z/e/b/b;->h:I

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/b/b;->i:Lio/reactivex/z/j/e;

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    iget-object v1, p0, Lio/reactivex/z/e/b/b;->g:Lio/reactivex/y/f;

    invoke-static {v0, p1, v1}, Lio/reactivex/z/e/b/w;->b(Li/a/a;Li/a/b;Lio/reactivex/y/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    iget-object v1, p0, Lio/reactivex/z/e/b/b;->g:Lio/reactivex/y/f;

    iget v2, p0, Lio/reactivex/z/e/b/b;->h:I

    iget-object v3, p0, Lio/reactivex/z/e/b/b;->i:Lio/reactivex/z/j/e;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    .line 4
    new-instance v3, Lio/reactivex/z/e/b/b$c;

    invoke-direct {v3, p1, v1, v2}, Lio/reactivex/z/e/b/b$c;-><init>(Li/a/b;Lio/reactivex/y/f;I)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Lio/reactivex/z/e/b/b$b;

    invoke-direct {v3, p1, v1, v2, v4}, Lio/reactivex/z/e/b/b$b;-><init>(Li/a/b;Lio/reactivex/y/f;IZ)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance v3, Lio/reactivex/z/e/b/b$b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lio/reactivex/z/e/b/b$b;-><init>(Li/a/b;Lio/reactivex/y/f;IZ)V

    .line 7
    :goto_0
    invoke-virtual {v0, v3}, Lio/reactivex/g;->a(Li/a/b;)V

    return-void
.end method
