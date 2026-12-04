.class public final LU6/f;
.super LI6/k;
.source "MaybeFilterSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/f$a;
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
.field final f:LI6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/x<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/e<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/x;Lq4/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/f;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LU6/f;->g:LN6/e;

    .line 7
    .line 8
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
    new-instance v0, LU6/f$a;

    .line 2
    .line 3
    iget-object v1, p0, LU6/f;->g:LN6/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LU6/f$a;-><init>(LI6/m;LN6/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LU6/f;->f:LI6/x;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
