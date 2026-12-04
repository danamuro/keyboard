.class public final Lf7/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/a$b;,
        Lf7/a$h;,
        Lf7/a$f;,
        Lf7/a$c;,
        Lf7/a$e;,
        Lf7/a$d;,
        Lf7/a$a;,
        Lf7/a$g;
    }
.end annotation


# static fields
.field static final a:LI6/t;

.field static final b:LI6/t;

.field static final c:LI6/t;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf7/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf7/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Le7/a;->e(Ljava/util/concurrent/Callable;)LI6/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lf7/a;->a:LI6/t;

    .line 11
    .line 12
    new-instance v0, Lf7/a$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lf7/a$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Le7/a;->b(Ljava/util/concurrent/Callable;)LI6/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lf7/a;->b:LI6/t;

    .line 22
    .line 23
    new-instance v0, Lf7/a$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lf7/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Le7/a;->c(Ljava/util/concurrent/Callable;)LI6/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lf7/a;->c:LI6/t;

    .line 33
    .line 34
    sget v0, LY6/m;->a:I

    .line 35
    .line 36
    new-instance v0, Lf7/a$f;

    .line 37
    .line 38
    invoke-direct {v0}, Lf7/a$f;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Le7/a;->d(Ljava/util/concurrent/Callable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a()LI6/t;
    .locals 1

    .line 1
    sget-object v0, Lf7/a;->b:LI6/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()LI6/t;
    .locals 1

    .line 1
    sget-object v0, Lf7/a;->c:LI6/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()LI6/t;
    .locals 1

    .line 1
    sget-object v0, Lf7/a;->a:LI6/t;

    .line 2
    .line 3
    return-object v0
.end method
