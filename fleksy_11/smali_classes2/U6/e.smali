.class public final LU6/e;
.super LU6/a;
.source "MaybeFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/e$a;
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
.field final g:LN6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/e<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/n;LN6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/n<",
            "TT;>;",
            "LN6/e<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LU6/a;-><init>(LI6/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LU6/e;->g:LN6/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/e$a;

    .line 2
    .line 3
    iget-object v1, p0, LU6/e;->g:LN6/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LU6/e$a;-><init>(LI6/m;LN6/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LU6/a;->f:LI6/n;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
