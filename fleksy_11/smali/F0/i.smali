.class public abstract LF0/i;
.super Ljava/lang/Object;
.source "BaseTracker.java"

# interfaces
.implements LF0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "LG0/c;",
        ">",
        "Ljava/lang/Object;",
        "LF0/c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected a:LL6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL6/a;

    .line 5
    .line 6
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF0/i;->a:LL6/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(LV6/u;LV6/u;LV6/u;)V
    .locals 5

    .line 1
    iget-object v0, p0, LF0/i;->a:LL6/a;

    .line 2
    .line 3
    new-instance v1, LF0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, LF0/e;-><init>(LF0/i;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, LV6/i;

    .line 13
    .line 14
    invoke-direct {v3, p1, v1}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LN3/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, LV6/r;

    .line 24
    .line 25
    invoke-direct {v4, v3, p1}, LV6/r;-><init>(LI6/r;LN6/d;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, LF0/e;

    .line 29
    .line 30
    invoke-direct {p1, p0, v2}, LF0/e;-><init>(LF0/i;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, LI6/o;->g(LN6/c;)LV6/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, LF0/f;

    .line 38
    .line 39
    invoke-direct {v2, p0}, LF0/f;-><init>(LF0/i;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, LI6/o;->c(LI6/s;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, LL6/a;->b(LL6/b;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, LF0/i;->a:LL6/a;

    .line 49
    .line 50
    new-instance v0, LF0/e;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, LF0/e;-><init>(LF0/i;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, LV6/i;

    .line 59
    .line 60
    invoke-direct {v2, p2, v0}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, LF0/e;

    .line 64
    .line 65
    invoke-direct {p2, p0, v1}, LF0/e;-><init>(LF0/i;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, LI6/o;->g(LN6/c;)LV6/f;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, LF0/g;

    .line 73
    .line 74
    invoke-direct {v0, p0}, LF0/g;-><init>(LF0/i;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, LI6/o;->c(LI6/s;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, LL6/a;->b(LL6/b;)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LF0/i;->a:LL6/a;

    .line 84
    .line 85
    new-instance p2, LF0/e;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {p2, p0, v0}, LF0/e;-><init>(LF0/i;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, LI6/o;->g(LN6/c;)LV6/f;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance p3, LF0/h;

    .line 96
    .line 97
    invoke-direct {p3, p0}, LF0/h;-><init>(LF0/i;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, LI6/o;->c(LI6/s;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, LL6/a;->b(LL6/b;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public abstract f(Lco/thingthing/fleksy/analytics/Event;)Z
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
