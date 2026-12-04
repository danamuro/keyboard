.class public final LT6/f;
.super LI6/k;
.source "FlowableElementAtMaybe.java"

# interfaces
.implements LQ6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/k<",
        "TT;>;",
        "LQ6/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:J


# direct methods
.method public constructor <init>(LI6/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/f;->f:LI6/g;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, LT6/f;->g:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()LI6/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/e;

    .line 2
    .line 3
    iget-object v1, p0, LT6/f;->f:LI6/g;

    .line 4
    .line 5
    iget-wide v2, p0, LT6/f;->g:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, LT6/e;-><init>(LI6/g;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final j(LI6/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/f$a;

    .line 2
    .line 3
    iget-wide v1, p0, LT6/f;->g:J

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, v2}, LT6/f$a;-><init>(LI6/m;J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LT6/f;->f:LI6/g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LI6/g;->h(LI6/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
