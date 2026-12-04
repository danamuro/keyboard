.class public final LU6/k;
.super LU6/a;
.source "MaybeIsEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LU6/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LI6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/n<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LU6/a;-><init>(LI6/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/k$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/k$a;-><init>(LI6/m;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU6/a;->f:LI6/n;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
