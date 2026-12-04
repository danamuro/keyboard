.class public final LU6/t;
.super LI6/g;
.source "MaybeToFlowable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final h:LI6/n;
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
    invoke-direct {p0}, LI6/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/t;->h:LI6/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/t$a;-><init>(LO7/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU6/t;->h:LI6/n;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
