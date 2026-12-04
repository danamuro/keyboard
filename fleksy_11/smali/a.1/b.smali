.class public final La/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final l:J

.field public static final m:J

.field public static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/gson/Gson;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Z

.field public final h:Lh7/d;

.field public final i:Lh7/d;

.field public final j:Lh7/d;

.field public final k:Lh7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, La/b;->l:J

    .line 10
    .line 11
    const-wide/16 v1, 0x3c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, La/b;->m:J

    .line 18
    .line 19
    const-string v0, "7d18c84ecf09e52515a5b7ab172a4c6756618d6fec5e175810bf6c305e781b1e"

    .line 20
    .line 21
    const-string v1, "81fecff1b514cdbdaf336a9215f3c606a83f906dc55bd59988f0d4a36ef6abf7"

    .line 22
    .line 23
    const-string v2, "e58cc1c615e038bfea9df1badc7eb792b44e045143f597b69149b2ddebd81ff6"

    .line 24
    .line 25
    const-string v3, "d4aa756f6e00ad21a8e818a01a44afc8e5a686a5ba84b08ca32c0fd82b02dbb5"

    .line 26
    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, La/b;->n:Ljava/util/Set;

    .line 36
    .line 37
    const-string v1, "c9b16605d3c9ca5cd2046ded577171689f883dcc53bb34953b3019672f587e9a"

    .line 38
    .line 39
    const-string v2, "eda76a85659b532d4457e2f75c24c0bc3bd98a459f1f0ca7f23876b6344f236d"

    .line 40
    .line 41
    const-string v3, "1cb52a159734f9e074ae1861a63b0efab67433adef3443e10ebbce47dae9c34c"

    .line 42
    .line 43
    const-string v4, "85aa971134c150e3599bbe2630f998ed2a1e114bb833a6ce4b1094cc306b4872"

    .line 44
    .line 45
    const-string v5, "2a5a0d680eb3af71d4b731409ebd799fd11caffe471d610b42e4b9f405ceade6"

    .line 46
    .line 47
    const-string v6, "fcb7c05c0ad432ce86fad9963a4110e0e9071b9bf7a2a52f18b87790ae3d1d34"

    .line 48
    .line 49
    const-string v7, "30ff16759c8263f79e5efe14ef0357f8fdcf00dea3af4a4a29fec0e9e23ab147"

    .line 50
    .line 51
    const-string v8, "b74307147485cba7d3a0505e5b8ff90b362f81c2acad6bc976715d08a38f0fc9"

    .line 52
    .line 53
    const-string v9, "07cefe2b9e6a93e130e09aa68496e6d327a0664d84f6ed5839a22253ea5340a6"

    .line 54
    .line 55
    const-string v10, "ebd7e503074c73355a7de2179eba72f12e18705fc1cfe87ac39ebfc63d8e56dc"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, La/b;->o:[Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, La/b;->b:Lcom/google/gson/Gson;

    .line 17
    .line 18
    const-string p1, "none"

    .line 19
    .line 20
    iput-object p1, p0, La/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, La/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, La/b;->f:J

    .line 33
    .line 34
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 35
    .line 36
    const-string p2, "disposed()"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, La/b$a;

    .line 42
    .line 43
    invoke-direct {p1, p0}, La/b$a;-><init>(La/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, La/b;->h:Lh7/d;

    .line 51
    .line 52
    new-instance p2, La/b$b;

    .line 53
    .line 54
    invoke-direct {p2, p0}, La/b$b;-><init>(La/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, La/b;->i:Lh7/d;

    .line 62
    .line 63
    new-instance v0, La/b$d;

    .line 64
    .line 65
    invoke-direct {v0, p0}, La/b$d;-><init>(La/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, La/b;->j:Lh7/d;

    .line 73
    .line 74
    new-instance v0, La/b$c;

    .line 75
    .line 76
    invoke-direct {v0, p0}, La/b$c;-><init>(La/b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, La/b;->k:Lh7/d;

    .line 84
    .line 85
    invoke-interface {p2}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLicense()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;->getLicenseKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "none"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    iput-object v0, p0, La/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLicense()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;->getLicenseSecret()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, p1

    .line 28
    :goto_0
    iput-object v1, p0, La/b;->d:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, La/b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, La/b;->k:Lh7/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Set;

    .line 12
    .line 13
    sget-object v1, La/b;->n:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v0, v1}, Li7/h;->v(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-wide v2, p0, La/b;->e:J

    .line 28
    .line 29
    iget-wide v4, p0, La/b;->f:J

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    iput-boolean v1, p0, La/b;->g:Z

    .line 41
    .line 42
    new-instance v0, La/a;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p0, v2}, La/a;-><init>(La/b;I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, LS6/e;

    .line 49
    .line 50
    invoke-direct {v4, v0, v2}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    sget-wide v5, La/b;->l:J

    .line 54
    .line 55
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-static {}, Lf7/a;->a()LI6/t;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    new-instance v0, LS6/k;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    invoke-direct/range {v3 .. v8}, LS6/k;-><init>(LS6/e;JLjava/util/concurrent/TimeUnit;LI6/t;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, LI6/b;->j(LI6/t;)LS6/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, LI6/b;->h(LI6/t;)LS6/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, La/a;

    .line 88
    .line 89
    invoke-direct {v3, p0, v1}, La/a;-><init>(La/b;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, LN3/a;

    .line 93
    .line 94
    invoke-direct {v1, p0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, LR6/d;

    .line 98
    .line 99
    invoke-direct {v2, v3, v1}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, LI6/b;->b(LI6/c;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    const-string v1, "scheduler is null"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 115
    .line 116
    const-string v1, "unit is null"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_2
    :goto_0
    return-void
.end method
