.class public final Lio/reactivex/z/e/a/a;
.super Lio/reactivex/b;
.source "CompletableConcatArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/a/a$a;
    }
.end annotation


# instance fields
.field final e:[Lio/reactivex/e;


# direct methods
.method public constructor <init>([Lio/reactivex/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/a;->e:[Lio/reactivex/e;

    return-void
.end method


# virtual methods
.method public k(Lio/reactivex/c;)V
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/z/e/a/a$a;

    iget-object v1, p0, Lio/reactivex/z/e/a/a;->e:[Lio/reactivex/e;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/a/a$a;-><init>(Lio/reactivex/c;[Lio/reactivex/e;)V

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/a/a$a;->h:Lio/reactivex/z/a/e;

    invoke-interface {p1, v1}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    .line 3
    invoke-virtual {v0}, Lio/reactivex/z/e/a/a$a;->c()V

    return-void
.end method
