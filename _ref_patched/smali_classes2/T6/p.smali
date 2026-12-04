.class public final LT6/p;
.super LI6/g;
.source "FlowableFromObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/p$a;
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
.field private final h:LI6/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/o<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/p;->h:LI6/o;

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
    new-instance v0, LT6/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LT6/p$a;-><init>(LO7/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT6/p;->h:LI6/o;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LI6/o;->c(LI6/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
