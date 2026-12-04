.class public final LU6/j;
.super LI6/k;
.source "MaybeFromCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/e;


# direct methods
.method public constructor <init>(LI6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/j;->f:LI6/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/j$a;-><init>(LI6/m;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU6/j;->f:LI6/e;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/e;->b(LI6/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
