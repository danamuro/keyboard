.class public final LU6/u;
.super LI6/o;
.source "MaybeToObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/o<",
        "TT;>;"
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


# direct methods
.method public constructor <init>(LI6/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/u;->f:LI6/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/u$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/u$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU6/u;->f:LI6/n;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
