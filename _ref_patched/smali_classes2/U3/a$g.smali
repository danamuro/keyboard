.class final LU3/a$g;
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
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/c<",
        "LU3/B$e$a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:LU3/a$g;

.field private static final b:Lc4/b;

.field private static final c:Lc4/b;

.field private static final d:Lc4/b;

.field private static final e:Lc4/b;

.field private static final f:Lc4/b;

.field private static final g:Lc4/b;

.field private static final h:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU3/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU3/a$g;->a:LU3/a$g;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LU3/a$g;->b:Lc4/b;

    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LU3/a$g;->c:Lc4/b;

    .line 23
    .line 24
    const-string v0, "displayVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LU3/a$g;->d:Lc4/b;

    .line 31
    .line 32
    const-string v0, "organization"

    .line 33
    .line 34
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LU3/a$g;->e:Lc4/b;

    .line 39
    .line 40
    const-string v0, "installationUuid"

    .line 41
    .line 42
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LU3/a$g;->f:Lc4/b;

    .line 47
    .line 48
    const-string v0, "developmentPlatform"

    .line 49
    .line 50
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LU3/a$g;->g:Lc4/b;

    .line 55
    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 57
    .line 58
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LU3/a$g;->h:Lc4/b;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LU3/B$e$a;

    .line 2
    .line 3
    check-cast p2, Lc4/d;

    .line 4
    .line 5
    invoke-virtual {p1}, LU3/B$e$a;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU3/a$g;->b:Lc4/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, LU3/a$g;->c:Lc4/b;

    .line 15
    .line 16
    invoke-virtual {p1}, LU3/B$e$a;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, LU3/a$g;->d:Lc4/b;

    .line 24
    .line 25
    invoke-virtual {p1}, LU3/B$e$a;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 30
    .line 31
    .line 32
    sget-object v0, LU3/a$g;->e:Lc4/b;

    .line 33
    .line 34
    invoke-virtual {p1}, LU3/B$e$a;->g()LU3/B$e$a$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 39
    .line 40
    .line 41
    sget-object v0, LU3/a$g;->f:Lc4/b;

    .line 42
    .line 43
    invoke-virtual {p1}, LU3/B$e$a;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 48
    .line 49
    .line 50
    sget-object v0, LU3/a$g;->g:Lc4/b;

    .line 51
    .line 52
    invoke-virtual {p1}, LU3/B$e$a;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2, v0, v1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 57
    .line 58
    .line 59
    sget-object v0, LU3/a$g;->h:Lc4/b;

    .line 60
    .line 61
    invoke-virtual {p1}, LU3/B$e$a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, v0, p1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 66
    .line 67
    .line 68
    return-void
.end method
