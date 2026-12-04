.class public final LU6/p;
.super LU6/a;
.source "MaybeOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LU6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LI6/n<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field final h:Z


# direct methods
.method public constructor <init>(LI6/n;LN6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LU6/a;-><init>(LI6/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LU6/p;->g:LN6/d;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LU6/p;->h:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/p$a;

    .line 2
    .line 3
    iget-object v1, p0, LU6/p;->g:LN6/d;

    .line 4
    .line 5
    iget-boolean v2, p0, LU6/p;->h:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, LU6/p$a;-><init>(LI6/m;LN6/d;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LU6/a;->f:LI6/n;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
