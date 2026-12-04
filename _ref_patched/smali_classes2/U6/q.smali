.class public final LU6/q;
.super LU6/a;
.source "MaybePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/q$a;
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
.field final g:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field

.field final h:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final i:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final j:LN6/a;

.field final k:LN6/a;

.field final l:LN6/a;


# direct methods
.method public constructor <init>(LI6/n;LN6/c;LN6/c;LN6/c;)V
    .locals 1

    .line 1
    sget-object v0, LP6/a;->c:LN6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LU6/a;-><init>(LI6/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LU6/q;->g:LN6/c;

    .line 7
    .line 8
    iput-object p3, p0, LU6/q;->h:LN6/c;

    .line 9
    .line 10
    iput-object p4, p0, LU6/q;->i:LN6/c;

    .line 11
    .line 12
    iput-object v0, p0, LU6/q;->j:LN6/a;

    .line 13
    .line 14
    iput-object v0, p0, LU6/q;->k:LN6/a;

    .line 15
    .line 16
    iput-object v0, p0, LU6/q;->l:LN6/a;

    .line 17
    .line 18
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
    new-instance v0, LU6/q$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, LU6/q$a;-><init>(LI6/m;LU6/q;)V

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
