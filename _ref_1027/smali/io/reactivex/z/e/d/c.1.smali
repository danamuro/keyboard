.class public final Lio/reactivex/z/e/d/c;
.super Lio/reactivex/s;
.source "ObservableAnySingle.java"

# interfaces
.implements Lio/reactivex/z/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lio/reactivex/z/c/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/y/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/y/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/c;->e:Lio/reactivex/p;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/d/c;->f:Lio/reactivex/y/g;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/b;

    iget-object v1, p0, Lio/reactivex/z/e/d/c;->e:Lio/reactivex/p;

    iget-object v2, p0, Lio/reactivex/z/e/d/c;->f:Lio/reactivex/y/g;

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/e/d/b;-><init>(Lio/reactivex/p;Lio/reactivex/y/g;)V

    return-object v0
.end method

.method protected t(Lio/reactivex/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/c;->e:Lio/reactivex/p;

    new-instance v1, Lio/reactivex/z/e/d/c$a;

    iget-object v2, p0, Lio/reactivex/z/e/d/c;->f:Lio/reactivex/y/g;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/d/c$a;-><init>(Lio/reactivex/t;Lio/reactivex/y/g;)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
