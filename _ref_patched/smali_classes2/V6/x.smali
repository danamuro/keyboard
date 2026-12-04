.class public final LV6/x;
.super LI6/u;
.source "ObservableSingleSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/x;->f:LI6/r;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LV6/x;->g:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(LI6/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/x$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/x;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LV6/x$a;-><init>(LI6/v;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LV6/x;->f:LI6/r;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
