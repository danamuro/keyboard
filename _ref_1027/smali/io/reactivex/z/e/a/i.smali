.class public final Lio/reactivex/z/e/a/i;
.super Lio/reactivex/b;
.source "CompletablePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/a/i$a;
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/e;

.field final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final h:Lio/reactivex/y/a;

.field final i:Lio/reactivex/y/a;

.field final j:Lio/reactivex/y/a;

.field final k:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/e;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/e;",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/i;->e:Lio/reactivex/e;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/a/i;->f:Lio/reactivex/y/d;

    .line 4
    iput-object p3, p0, Lio/reactivex/z/e/a/i;->g:Lio/reactivex/y/d;

    .line 5
    iput-object p4, p0, Lio/reactivex/z/e/a/i;->h:Lio/reactivex/y/a;

    .line 6
    iput-object p5, p0, Lio/reactivex/z/e/a/i;->i:Lio/reactivex/y/a;

    .line 7
    iput-object p6, p0, Lio/reactivex/z/e/a/i;->j:Lio/reactivex/y/a;

    .line 8
    iput-object p7, p0, Lio/reactivex/z/e/a/i;->k:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method protected k(Lio/reactivex/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/i;->e:Lio/reactivex/e;

    new-instance v1, Lio/reactivex/z/e/a/i$a;

    invoke-direct {v1, p0, p1}, Lio/reactivex/z/e/a/i$a;-><init>(Lio/reactivex/z/e/a/i;Lio/reactivex/c;)V

    invoke-interface {v0, v1}, Lio/reactivex/e;->b(Lio/reactivex/c;)V

    return-void
.end method
