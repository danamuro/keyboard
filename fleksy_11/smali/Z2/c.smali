.class public final LZ2/c;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements LZ2/e;


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field private final a:La3/o;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:LV2/e;

.field private final d:Lb3/d;

.field private final e:Lc3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LU2/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LZ2/c;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LV2/e;La3/o;Lb3/d;Lc3/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ2/c;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, LZ2/c;->c:LV2/e;

    .line 7
    .line 8
    iput-object p3, p0, LZ2/c;->a:La3/o;

    .line 9
    .line 10
    iput-object p4, p0, LZ2/c;->d:Lb3/d;

    .line 11
    .line 12
    iput-object p5, p0, LZ2/c;->e:Lc3/a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(LZ2/c;LU2/t;LS2/h;LU2/n;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, LZ2/c;->f:Ljava/util/logging/Logger;

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LZ2/c;->c:LV2/e;

    .line 7
    .line 8
    invoke-virtual {p1}, LU2/t;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, LV2/e;->get(Ljava/lang/String;)LV2/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "Transport backend \'%s\' is not registered"

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    new-array p3, p3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1}, LU2/t;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, p3, v1

    .line 29
    .line 30
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, LS2/h;->a(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v1, p3}, LV2/m;->a(LU2/n;)LU2/n;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object v1, p0, LZ2/c;->e:Lc3/a;

    .line 51
    .line 52
    new-instance v2, LZ2/b;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, p3}, LZ2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-interface {p2, p0}, LS2/h;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p3, "Error scheduling event "

    .line 69
    .line 70
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p0}, LS2/h;->a(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public static synthetic c(LZ2/c;LU2/t;LU2/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/c;->d:Lb3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lb3/d;->I(LU2/t;LU2/n;)Lb3/j;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LZ2/c;->a:La3/o;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-interface {p0, p1, p2}, La3/o;->b(LU2/t;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LS2/h;LU2/n;LU2/t;)V
    .locals 1

    .line 1
    new-instance v0, LZ2/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, LZ2/a;-><init>(LZ2/c;LU2/t;LS2/h;LU2/n;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZ2/c;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
