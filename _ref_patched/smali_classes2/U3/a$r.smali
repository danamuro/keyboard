.class final LU3/a$r;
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
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/c<",
        "LU3/B$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field static final a:LU3/a$r;

.field private static final b:Lc4/b;

.field private static final c:Lc4/b;

.field private static final d:Lc4/b;

.field private static final e:Lc4/b;

.field private static final f:Lc4/b;

.field private static final g:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU3/a$r;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/a$r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU3/a$r;->a:LU3/a$r;

    .line 7
    .line 8
    const-string v0, "batteryLevel"

    .line 9
    .line 10
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LU3/a$r;->b:Lc4/b;

    .line 15
    .line 16
    const-string v0, "batteryVelocity"

    .line 17
    .line 18
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LU3/a$r;->c:Lc4/b;

    .line 23
    .line 24
    const-string v0, "proximityOn"

    .line 25
    .line 26
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LU3/a$r;->d:Lc4/b;

    .line 31
    .line 32
    const-string v0, "orientation"

    .line 33
    .line 34
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LU3/a$r;->e:Lc4/b;

    .line 39
    .line 40
    const-string v0, "ramUsed"

    .line 41
    .line 42
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LU3/a$r;->f:Lc4/b;

    .line 47
    .line 48
    const-string v0, "diskUsed"

    .line 49
    .line 50
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LU3/a$r;->g:Lc4/b;

    .line 55
    .line 56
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
    check-cast p1, LU3/B$e$d$c;

    .line 2
    .line 3
    check-cast p2, Lc4/d;

    .line 4
    .line 5
    invoke-virtual {p1}, LU3/B$e$d$c;->b()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU3/a$r;->b:Lc4/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, LU3/a$r;->c:Lc4/b;

    .line 15
    .line 16
    invoke-virtual {p1}, LU3/B$e$d$c;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p2, v0, v1}, Lc4/d;->a(Lc4/b;I)Lc4/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, LU3/a$r;->d:Lc4/b;

    .line 24
    .line 25
    invoke-virtual {p1}, LU3/B$e$d$c;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p2, v0, v1}, Lc4/d;->c(Lc4/b;Z)Lc4/d;

    .line 30
    .line 31
    .line 32
    sget-object v0, LU3/a$r;->e:Lc4/b;

    .line 33
    .line 34
    invoke-virtual {p1}, LU3/B$e$d$c;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p2, v0, v1}, Lc4/d;->a(Lc4/b;I)Lc4/d;

    .line 39
    .line 40
    .line 41
    sget-object v0, LU3/a$r;->f:Lc4/b;

    .line 42
    .line 43
    invoke-virtual {p1}, LU3/B$e$d$c;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-interface {p2, v0, v1, v2}, Lc4/d;->b(Lc4/b;J)Lc4/d;

    .line 48
    .line 49
    .line 50
    sget-object v0, LU3/a$r;->g:Lc4/b;

    .line 51
    .line 52
    invoke-virtual {p1}, LU3/B$e$d$c;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {p2, v0, v1, v2}, Lc4/d;->b(Lc4/b;J)Lc4/d;

    .line 57
    .line 58
    .line 59
    return-void
.end method
