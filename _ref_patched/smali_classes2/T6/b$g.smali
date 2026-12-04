.class final LT6/b$g;
.super Ljava/lang/Object;
.source "FlowableConcatMap.java"

# interfaces
.implements LO7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO7/c;"
    }
.end annotation


# instance fields
.field final f:LO7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/b<",
            "-TT;>;"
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

.field h:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;LO7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/b$g;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LT6/b$g;->f:LO7/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final request(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, LT6/b$g;->h:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LT6/b$g;->h:Z

    .line 13
    .line 14
    iget-object p1, p0, LT6/b$g;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p0, LT6/b$g;->f:LO7/b;

    .line 17
    .line 18
    invoke-interface {p2, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, LO7/b;->onComplete()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
