.class public final LT6/n;
.super LI6/g;
.source "FlowableFromArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/n$a;,
        LT6/n$b;,
        LT6/n$c;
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
.field final h:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/n;->h:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(LO7/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LQ6/a;

    .line 2
    .line 3
    iget-object v1, p0, LT6/n;->h:[Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/n$a;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, LQ6/a;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LT6/n$a;-><init>(LQ6/a;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, LO7/b;->c(LO7/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, LT6/n$b;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, LT6/n$b;-><init>(LO7/b;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, LO7/b;->c(LO7/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
