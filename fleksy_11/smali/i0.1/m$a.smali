.class final Li0/m$a;
.super Li0/c;
.source "PositionalDataSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Value:",
        "Ljava/lang/Object;",
        ">",
        "Li0/c<",
        "Ljava/lang/Integer;",
        "TValue;>;"
    }
.end annotation


# instance fields
.field final c:Li0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/m<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li0/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/m<",
            "TValue;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/m$a;->c:Li0/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li0/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/m$a;->c:Li0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/e;->a(Li0/e$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li0/m$a;->c:Li0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Li0/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/m$a;->c:Li0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/e;->d(Li0/e$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final e(IILjava/util/concurrent/Executor;Li0/d$a;)V
    .locals 6

    .line 1
    add-int/lit8 v2, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Li0/m$a;->c:Li0/m;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Li0/m;->e(IIILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final f(IILjava/util/concurrent/Executor;Li0/d$a;)V
    .locals 9

    .line 1
    add-int/lit8 v2, p1, -0x1

    .line 2
    .line 3
    if-gez v2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li0/m$a;->c:Li0/m;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Li0/m;->e(IIILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 p1, v2, 0x1

    .line 16
    .line 17
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int/2addr v2, v6

    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 23
    .line 24
    iget-object v3, p0, Li0/m$a;->c:Li0/m;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    move-object v7, p3

    .line 28
    move-object v8, p4

    .line 29
    invoke-virtual/range {v3 .. v8}, Li0/m;->e(IIILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method final g(Ljava/lang/Object;IILjava/util/concurrent/Executor;Li0/g$a;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Li0/m$a;->c:Li0/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p2, Li0/e$c;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p2, p1, v0, v1, p5}, Li0/e$c;-><init>(Li0/e;ILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 19
    .line 20
    .line 21
    const/4 p5, 0x1

    .line 22
    if-lt p3, p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Li0/m;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Li0/e$c;->c(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "Page size must be non-negative"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method final h(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
