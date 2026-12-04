.class public final LV6/f;
.super LV6/a;
.source "ObservableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final h:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final i:LN6/a;

.field final j:LN6/a;


# direct methods
.method public constructor <init>(LI6/r;LN6/c;LN6/c;LN6/a;)V
    .locals 1

    .line 1
    sget-object v0, LP6/a;->c:LN6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LV6/f;->g:LN6/c;

    .line 7
    .line 8
    iput-object p3, p0, LV6/f;->h:LN6/c;

    .line 9
    .line 10
    iput-object p4, p0, LV6/f;->i:LN6/a;

    .line 11
    .line 12
    iput-object v0, p0, LV6/f;->j:LN6/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, LV6/f$a;

    .line 2
    .line 3
    iget-object v2, p0, LV6/f;->g:LN6/c;

    .line 4
    .line 5
    iget-object v3, p0, LV6/f;->h:LN6/c;

    .line 6
    .line 7
    iget-object v4, p0, LV6/f;->i:LN6/a;

    .line 8
    .line 9
    iget-object v5, p0, LV6/f;->j:LN6/a;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, LV6/f$a;-><init>(LI6/s;LN6/c;LN6/c;LN6/a;LN6/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 17
    .line 18
    invoke-interface {p1, v6}, LI6/r;->c(LI6/s;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
