.class final LU3/a$j;
.super Ljava/lang/Object;
.source "AutoCrashlyticsReportEncoder.java"

# interfaces
.implements Lc4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/c<",
        "LU3/B$e;",
        ">;"
    }
.end annotation


# static fields
.field static final a:LU3/a$j;

.field private static final b:Lc4/b;

.field private static final c:Lc4/b;

.field private static final d:Lc4/b;

.field private static final e:Lc4/b;

.field private static final f:Lc4/b;

.field private static final g:Lc4/b;

.field private static final h:Lc4/b;

.field private static final i:Lc4/b;

.field private static final j:Lc4/b;

.field private static final k:Lc4/b;

.field private static final l:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU3/a$j;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/a$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU3/a$j;->a:LU3/a$j;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LU3/a$j;->b:Lc4/b;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LU3/a$j;->c:Lc4/b;

    .line 23
    .line 24
    const-string v0, "startedAt"

    .line 25
    .line 26
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LU3/a$j;->d:Lc4/b;

    .line 31
    .line 32
    const-string v0, "endedAt"

    .line 33
    .line 34
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LU3/a$j;->e:Lc4/b;

    .line 39
    .line 40
    const-string v0, "crashed"

    .line 41
    .line 42
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LU3/a$j;->f:Lc4/b;

    .line 47
    .line 48
    const-string v0, "app"

    .line 49
    .line 50
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LU3/a$j;->g:Lc4/b;

    .line 55
    .line 56
    const-string v0, "user"

    .line 57
    .line 58
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LU3/a$j;->h:Lc4/b;

    .line 63
    .line 64
    const-string v0, "os"

    .line 65
    .line 66
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LU3/a$j;->i:Lc4/b;

    .line 71
    .line 72
    const-string v0, "device"

    .line 73
    .line 74
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LU3/a$j;->j:Lc4/b;

    .line 79
    .line 80
    const-string v0, "events"

    .line 81
    .line 82
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, LU3/a$j;->k:Lc4/b;

    .line 87
    .line 88
    const-string v0, "generatorType"

    .line 89
    .line 90
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, LU3/a$j;->l:Lc4/b;

    .line 95
    .line 96
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LU3/B$e;

    .line 2
    .line 3
    check-cast p2, Lc4/d;

    .line 4
    .line 5
    invoke-virtual {p1}, LU3/B$e;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU3/a$j;->b:Lc4/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LU3/B$e;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, LU3/B;->a()Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, LU3/a$j;->c:Lc4/b;

    .line 27
    .line 28
    invoke-interface {p2, v1, v0}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 29
    .line 30
    .line 31
    sget-object v0, LU3/a$j;->d:Lc4/b;

    .line 32
    .line 33
    invoke-virtual {p1}, LU3/B$e;->j()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {p2, v0, v1, v2}, Lc4/d;->b(Lc4/b;J)Lc4/d;

    .line 38
    .line 39
    .line 40
    sget-object v0, LU3/a$j;->e:Lc4/b;

    .line 41
    .line 42
    invoke-virtual {p1}, LU3/B$e;->d()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 47
    .line 48
    .line 49
    sget-object v0, LU3/a$j;->f:Lc4/b;

    .line 50
    .line 51
    invoke-virtual {p1}, LU3/B$e;->l()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {p2, v0, v1}, Lc4/d;->c(Lc4/b;Z)Lc4/d;

    .line 56
    .line 57
    .line 58
    sget-object v0, LU3/a$j;->g:Lc4/b;

    .line 59
    .line 60
    invoke-virtual {p1}, LU3/B$e;->b()LU3/B$e$a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 65
    .line 66
    .line 67
    sget-object v0, LU3/a$j;->h:Lc4/b;

    .line 68
    .line 69
    invoke-virtual {p1}, LU3/B$e;->k()LU3/B$e$f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 74
    .line 75
    .line 76
    sget-object v0, LU3/a$j;->i:Lc4/b;

    .line 77
    .line 78
    invoke-virtual {p1}, LU3/B$e;->i()LU3/B$e$e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 83
    .line 84
    .line 85
    sget-object v0, LU3/a$j;->j:Lc4/b;

    .line 86
    .line 87
    invoke-virtual {p1}, LU3/B$e;->c()LU3/B$e$c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 92
    .line 93
    .line 94
    sget-object v0, LU3/a$j;->k:Lc4/b;

    .line 95
    .line 96
    invoke-virtual {p1}, LU3/B$e;->e()LU3/C;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 101
    .line 102
    .line 103
    sget-object v0, LU3/a$j;->l:Lc4/b;

    .line 104
    .line 105
    invoke-virtual {p1}, LU3/B$e;->g()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {p2, v0, p1}, Lc4/d;->a(Lc4/b;I)Lc4/d;

    .line 110
    .line 111
    .line 112
    return-void
.end method
