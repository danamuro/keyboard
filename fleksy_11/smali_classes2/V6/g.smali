.class public final LV6/g;
.super LV6/a;
.source "ObservableDoOnLifecycle.java"


# annotations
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
.field private final g:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:LN6/a;


# direct methods
.method public constructor <init>(LV6/s;La3/g;)V
    .locals 1

    .line 1
    sget-object v0, LP6/a;->c:LN6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LV6/g;->g:LN6/c;

    .line 7
    .line 8
    iput-object v0, p0, LV6/g;->h:LN6/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LR6/g;

    .line 2
    .line 3
    iget-object v1, p0, LV6/g;->g:LN6/c;

    .line 4
    .line 5
    iget-object v2, p0, LV6/g;->h:LN6/a;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, LR6/g;-><init>(LI6/s;LN6/c;LN6/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
