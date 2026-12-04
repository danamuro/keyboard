.class public final synthetic Lq4/B;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic f:Lq4/F;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LN6/d;

.field public final synthetic i:LN6/d;

.field public final synthetic j:LN6/d;


# direct methods
.method public synthetic constructor <init>(Lq4/F;Ljava/lang/String;Lq4/z;Lq4/A;Lq4/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/B;->f:Lq4/F;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/B;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/B;->h:LN6/d;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/B;->i:LN6/d;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/B;->j:LN6/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, LK4/e;

    .line 2
    .line 3
    iget-object v0, p0, Lq4/B;->f:Lq4/F;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LK4/e;->I()Lcom/google/protobuf/y$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v1, LI6/g;->g:I

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v1, LT6/o;

    .line 17
    .line 18
    invoke-direct {v1, p1}, LT6/o;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, LN3/a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p1, v0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LT6/h;

    .line 28
    .line 29
    invoke-direct {v3, v1, p1}, LT6/h;-><init>(LI6/g;LN3/a;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LN3/a;

    .line 33
    .line 34
    iget-object v1, p0, Lq4/B;->g:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {p1, v1, v4}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, LT6/h;

    .line 41
    .line 42
    invoke-direct {v5, v3, p1}, LT6/h;-><init>(LI6/g;LN3/a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lq4/B;->h:LN6/d;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, LI6/g;->c(LN6/d;)LI6/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v3, p0, Lq4/B;->i:LN6/d;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, LI6/g;->c(LN6/d;)LI6/g;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Lq4/B;->j:LN6/d;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, LI6/g;->c(LN6/d;)LI6/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v3, LX3/b;

    .line 64
    .line 65
    invoke-direct {v3, v4}, LX3/b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, LI6/g;->g(LX3/b;)LI6/g;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v3, LT6/f;

    .line 73
    .line 74
    invoke-direct {v3, p1}, LT6/f;-><init>(LI6/g;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lq4/A;

    .line 78
    .line 79
    invoke-direct {p1, v0, v1, v2}, Lq4/A;-><init>(Lq4/F;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LU6/h;

    .line 83
    .line 84
    invoke-direct {v0, v3, p1}, LU6/h;-><init>(LI6/n;LN6/d;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    const-string v0, "source is null"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
