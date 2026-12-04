.class final LQ7/a;
.super LI6/o;
.source "BodyObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:LI6/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/o<",
            "Lretrofit2/Response<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LI6/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/o<",
            "Lretrofit2/Response<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ7/a;->f:LI6/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LQ7/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LQ7/a$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LQ7/a;->f:LI6/o;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LI6/o;->c(LI6/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
