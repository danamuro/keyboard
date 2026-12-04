.class public final LU6/l;
.super LI6/u;
.source "MaybeIsEmptySingle.java"

# interfaces
.implements LQ6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/u<",
        "Ljava/lang/Boolean;",
        ">;",
        "LQ6/c<",
        "Ljava/lang/Boolean;",
        ">;"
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
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/l;->f:LI6/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()LU6/k;
    .locals 2

    .line 1
    new-instance v0, LU6/k;

    .line 2
    .line 3
    iget-object v1, p0, LU6/l;->f:LI6/n;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LU6/k;-><init>(LI6/n;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final i(LI6/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/l$a;-><init>(LI6/v;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU6/l;->f:LI6/n;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/n;->a(LI6/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
