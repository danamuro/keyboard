.class public final LU6/g;
.super LI6/b;
.source "MaybeFlatMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/n<",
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


# direct methods
.method public constructor <init>(LI6/n;LN6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/n<",
            "TT;>;",
            "LN6/d<",
            "-TT;+",
            "LI6/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/g;->f:LI6/n;

    .line 5
    .line 6
    iput-object p2, p0, LU6/g;->g:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 2

    .line 1
    new-instance v0, LU6/g$a;

    .line 2
    .line 3
    iget-object v1, p0, LU6/g;->g:LN6/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LU6/g$a;-><init>(LI6/c;LN6/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/c;->a(LL6/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LU6/g;->f:LI6/n;

    .line 12
    .line 13
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
