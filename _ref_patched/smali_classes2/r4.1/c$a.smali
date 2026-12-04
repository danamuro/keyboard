.class public final Lr4/c$a;
.super Ljava/lang/Object;
.source "DaggerUniversalComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:LL2/q;

.field private b:LL2/q;

.field private c:Ls4/i;

.field private d:Ls4/m;

.field private e:Ls4/p;

.field private f:LV0/b;

.field private g:LL2/q;

.field private h:LL2/q;

.field private i:Ls4/s;

.field private j:Ls4/g;

.field private k:Ls4/k;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LV0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/c$a;->f:LV0/b;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ls4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/c$a;->j:Ls4/g;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ls4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/c$a;->c:Ls4/i;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Lr4/c;
    .locals 14

    .line 1
    iget-object v0, p0, Lr4/c$a;->a:LL2/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LL2/q;

    .line 6
    .line 7
    invoke-direct {v0}, LL2/q;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr4/c$a;->a:LL2/q;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr4/c$a;->b:LL2/q;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, LL2/q;

    .line 17
    .line 18
    invoke-direct {v0}, LL2/q;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lr4/c$a;->b:LL2/q;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lr4/c$a;->c:Ls4/i;

    .line 24
    .line 25
    const-class v1, Ls4/i;

    .line 26
    .line 27
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lr4/c$a;->d:Ls4/m;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ls4/m;

    .line 35
    .line 36
    invoke-direct {v0}, Ls4/m;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lr4/c$a;->d:Ls4/m;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lr4/c$a;->e:Ls4/p;

    .line 42
    .line 43
    const-class v1, Ls4/p;

    .line 44
    .line 45
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lr4/c$a;->f:LV0/b;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance v0, LV0/b;

    .line 53
    .line 54
    invoke-direct {v0}, LV0/b;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lr4/c$a;->f:LV0/b;

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lr4/c$a;->g:LL2/q;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    new-instance v0, LL2/q;

    .line 64
    .line 65
    invoke-direct {v0}, LL2/q;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lr4/c$a;->g:LL2/q;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lr4/c$a;->h:LL2/q;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, LL2/q;

    .line 75
    .line 76
    invoke-direct {v0}, LL2/q;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lr4/c$a;->h:LL2/q;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Lr4/c$a;->i:Ls4/s;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    new-instance v0, Ls4/s;

    .line 86
    .line 87
    invoke-direct {v0}, Ls4/s;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lr4/c$a;->i:Ls4/s;

    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, Lr4/c$a;->j:Ls4/g;

    .line 93
    .line 94
    const-class v1, Ls4/g;

    .line 95
    .line 96
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lr4/c$a;->k:Ls4/k;

    .line 100
    .line 101
    const-class v1, Ls4/k;

    .line 102
    .line 103
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lr4/c;

    .line 107
    .line 108
    iget-object v3, p0, Lr4/c$a;->a:LL2/q;

    .line 109
    .line 110
    iget-object v4, p0, Lr4/c$a;->b:LL2/q;

    .line 111
    .line 112
    iget-object v5, p0, Lr4/c$a;->c:Ls4/i;

    .line 113
    .line 114
    iget-object v6, p0, Lr4/c$a;->d:Ls4/m;

    .line 115
    .line 116
    iget-object v7, p0, Lr4/c$a;->e:Ls4/p;

    .line 117
    .line 118
    iget-object v8, p0, Lr4/c$a;->f:LV0/b;

    .line 119
    .line 120
    iget-object v9, p0, Lr4/c$a;->g:LL2/q;

    .line 121
    .line 122
    iget-object v10, p0, Lr4/c$a;->h:LL2/q;

    .line 123
    .line 124
    iget-object v11, p0, Lr4/c$a;->i:Ls4/s;

    .line 125
    .line 126
    iget-object v12, p0, Lr4/c$a;->j:Ls4/g;

    .line 127
    .line 128
    iget-object v13, p0, Lr4/c$a;->k:Ls4/k;

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    invoke-direct/range {v2 .. v13}, Lr4/c;-><init>(LL2/q;LL2/q;Ls4/i;Ls4/m;Ls4/p;LV0/b;LL2/q;LL2/q;Ls4/s;Ls4/g;Ls4/k;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public final e(Ls4/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/c$a;->k:Ls4/k;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ls4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/c$a;->e:Ls4/p;

    .line 2
    .line 3
    return-void
.end method
