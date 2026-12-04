.class public abstract LS4/l;
.super Ljava/lang/Object;
.source "JsonAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS4/l$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LS4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS4/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LS4/l$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS4/l$c;-><init>(LS4/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract b(LS4/o;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/o;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final c()LS4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS4/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LS4/l$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS4/l$b;-><init>(LS4/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()LS4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS4/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LS4/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS4/l$a;-><init>(LS4/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract e(LS4/s;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/s;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
