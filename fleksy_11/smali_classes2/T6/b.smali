.class public final LT6/b;
.super LT6/a;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/b$e;,
        LT6/b$f;,
        LT6/b$c;,
        LT6/b$g;,
        LT6/b$d;,
        LT6/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LT6/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final i:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LO7/a<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final j:I

.field final k:Lb7/e;


# direct methods
.method public constructor <init>(LT6/s;Lq4/z;Lb7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/b;->i:LN6/d;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, LT6/b;->j:I

    .line 8
    .line 9
    iput-object p3, p0, LT6/b;->k:Lb7/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/a;->h:LI6/g;

    .line 2
    .line 3
    iget-object v1, p0, LT6/b;->i:LN6/d;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LT6/y;->b(LI6/g;LO7/b;LN6/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v2, LT6/b$a;->a:[I

    .line 13
    .line 14
    iget-object v3, p0, LT6/b;->k:Lb7/e;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    iget v3, p0, LT6/b;->j:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v4, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    new-instance v2, LT6/b$d;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1, v3}, LT6/b$d;-><init>(LO7/b;LN6/d;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, LT6/b$c;

    .line 37
    .line 38
    invoke-direct {v2, v3, v1, p1, v4}, LT6/b$c;-><init>(ILN6/d;LO7/b;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v2, LT6/b$c;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, v3, v1, p1, v4}, LT6/b$c;-><init>(ILN6/d;LO7/b;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v2}, LI6/g;->a(LO7/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
