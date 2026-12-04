.class final LG6/f$e;
.super Ljava/lang/Object;
.source "OutlierDetectionLoadBalancer.java"

# interfaces
.implements LG6/f$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field private final a:LG6/f$f;


# direct methods
.method constructor <init>(LG6/f$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG6/f$e;->a:LG6/f$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LG6/f$b;J)V
    .locals 9

    .line 1
    iget-object v0, p0, LG6/f$e;->a:LG6/f$f;

    .line 2
    .line 3
    iget-object v1, v0, LG6/f$f;->f:LG6/f$f$a;

    .line 4
    .line 5
    iget-object v1, v1, LG6/f$f$a;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, LG6/f;->k(LG6/f$b;I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, LG6/f$f;->f:LG6/f$f$a;

    .line 20
    .line 21
    iget-object v4, v3, LG6/f$f$a;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v2, v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LG6/f$a;

    .line 51
    .line 52
    invoke-virtual {p1}, LG6/f$b;->d()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object v6, v0, LG6/f$f;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-double v6, v6

    .line 63
    cmpl-double v8, v4, v6

    .line 64
    .line 65
    if-ltz v8, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v2}, LG6/f$a;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iget-object v6, v3, LG6/f$f$a;->d:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    cmp-long v8, v4, v6

    .line 80
    .line 81
    if-gez v8, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v4, v3, LG6/f$f$a;->a:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-double v4, v4

    .line 91
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 92
    .line 93
    div-double/2addr v4, v6

    .line 94
    invoke-virtual {v2}, LG6/f$a;->e()D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    cmpl-double v8, v6, v4

    .line 99
    .line 100
    if-lez v8, :cond_1

    .line 101
    .line 102
    new-instance v4, Ljava/util/Random;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v5, 0x64

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v5, v3, LG6/f$f$a;->b:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ge v4, v5, :cond_1

    .line 120
    .line 121
    invoke-virtual {v2, p2, p3}, LG6/f$a;->d(J)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_1
    return-void
.end method
