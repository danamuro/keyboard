.class public final Lio/reactivex/z/e/e/t;
.super Lio/reactivex/s;
.source "SingleZipArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/e/t$a;,
        Lio/reactivex/z/e/e/t$c;,
        Lio/reactivex/z/e/e/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final e:[Lio/reactivex/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lio/reactivex/v;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/v<",
            "+TT;>;",
            "Lio/reactivex/y/f<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/t;->e:[Lio/reactivex/v;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/t;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method protected t(Lio/reactivex/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/t;->e:[Lio/reactivex/v;

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 3
    aget-object v0, v0, v3

    new-instance v1, Lio/reactivex/z/e/e/n$a;

    new-instance v2, Lio/reactivex/z/e/e/t$a;

    invoke-direct {v2, p0}, Lio/reactivex/z/e/e/t$a;-><init>(Lio/reactivex/z/e/e/t;)V

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/e/n$a;-><init>(Lio/reactivex/t;Lio/reactivex/y/f;)V

    invoke-interface {v0, v1}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Lio/reactivex/z/e/e/t$b;

    iget-object v4, p0, Lio/reactivex/z/e/e/t;->f:Lio/reactivex/y/f;

    invoke-direct {v2, p1, v1, v4}, Lio/reactivex/z/e/e/t$b;-><init>(Lio/reactivex/t;ILio/reactivex/y/f;)V

    .line 5
    invoke-interface {p1, v2}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    :goto_0
    if-ge v3, v1, :cond_3

    .line 6
    invoke-virtual {v2}, Lio/reactivex/z/e/e/t$b;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    aget-object p1, v0, v3

    if-nez p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Lio/reactivex/z/e/e/t$b;->a(Ljava/lang/Throwable;I)V

    return-void

    .line 9
    :cond_2
    iget-object v4, v2, Lio/reactivex/z/e/e/t$b;->g:[Lio/reactivex/z/e/e/t$c;

    aget-object v4, v4, v3

    invoke-interface {p1, v4}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
