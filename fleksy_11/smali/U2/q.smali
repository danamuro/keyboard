.class public abstract LU2/q;
.super Ljava/lang/Object;
.source "ProtoEncoderDoNotUse.java"


# static fields
.field private static final a:Lf4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf4/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LU2/e;->a:LU2/e;

    .line 7
    .line 8
    const-class v2, LU2/q;

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 11
    .line 12
    .line 13
    sget-object v1, LU2/a;->a:LU2/a;

    .line 14
    .line 15
    const-class v2, LX2/a;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 18
    .line 19
    .line 20
    sget-object v1, LU2/g;->a:LU2/g;

    .line 21
    .line 22
    const-class v2, LX2/f;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 25
    .line 26
    .line 27
    sget-object v1, LU2/d;->a:LU2/d;

    .line 28
    .line 29
    const-class v2, LX2/d;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 32
    .line 33
    .line 34
    sget-object v1, LU2/c;->a:LU2/c;

    .line 35
    .line 36
    const-class v2, LX2/c;

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 39
    .line 40
    .line 41
    sget-object v1, LU2/b;->a:LU2/b;

    .line 42
    .line 43
    const-class v2, LX2/b;

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 46
    .line 47
    .line 48
    sget-object v1, LU2/f;->a:LU2/f;

    .line 49
    .line 50
    const-class v2, LX2/e;

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lf4/g$a;->c()Lf4/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LU2/q;->a:Lf4/g;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LX2/a;)[B
    .locals 1

    .line 1
    sget-object v0, LU2/q;->a:Lf4/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lf4/g;->a(Ljava/lang/Object;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract b()LX2/a;
.end method
