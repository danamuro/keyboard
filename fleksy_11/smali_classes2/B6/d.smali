.class final LB6/d;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:LC6/d;

.field public static final b:LC6/d;

.field public static final c:LC6/d;

.field public static final d:LC6/d;

.field public static final e:LC6/d;

.field public static final f:LC6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LC6/d;

    .line 2
    .line 3
    sget-object v1, LC6/d;->g:Lokio/h;

    .line 4
    .line 5
    const-string v2, "https"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LC6/d;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LB6/d;->a:LC6/d;

    .line 11
    .line 12
    new-instance v0, LC6/d;

    .line 13
    .line 14
    const-string v2, "http"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, LC6/d;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LB6/d;->b:LC6/d;

    .line 20
    .line 21
    new-instance v0, LC6/d;

    .line 22
    .line 23
    sget-object v1, LC6/d;->e:Lokio/h;

    .line 24
    .line 25
    const-string v2, "POST"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, LC6/d;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LB6/d;->c:LC6/d;

    .line 31
    .line 32
    new-instance v0, LC6/d;

    .line 33
    .line 34
    const-string v2, "GET"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, LC6/d;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LB6/d;->d:LC6/d;

    .line 40
    .line 41
    new-instance v0, LC6/d;

    .line 42
    .line 43
    sget-object v1, Lio/grpc/internal/T;->i:Lio/grpc/O$d;

    .line 44
    .line 45
    invoke-virtual {v1}, Lio/grpc/O$d;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "application/grpc"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, LC6/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, LB6/d;->e:LC6/d;

    .line 55
    .line 56
    new-instance v0, LC6/d;

    .line 57
    .line 58
    const-string v1, "te"

    .line 59
    .line 60
    const-string v2, "trailers"

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, LC6/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LB6/d;->f:LC6/d;

    .line 66
    .line 67
    return-void
.end method
