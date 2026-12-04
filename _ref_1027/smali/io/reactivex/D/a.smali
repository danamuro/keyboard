.class public final Lio/reactivex/D/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/D/a$b;,
        Lio/reactivex/D/a$h;,
        Lio/reactivex/D/a$f;,
        Lio/reactivex/D/a$c;,
        Lio/reactivex/D/a$e;,
        Lio/reactivex/D/a$d;,
        Lio/reactivex/D/a$a;,
        Lio/reactivex/D/a$g;
    }
.end annotation


# static fields
.field static final a:Lio/reactivex/r;

.field static final b:Lio/reactivex/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/D/a$h;

    invoke-direct {v0}, Lio/reactivex/D/a$h;-><init>()V

    invoke-static {v0}, Lio/reactivex/C/a;->e(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    .line 2
    new-instance v0, Lio/reactivex/D/a$b;

    invoke-direct {v0}, Lio/reactivex/D/a$b;-><init>()V

    invoke-static {v0}, Lio/reactivex/C/a;->b(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v0

    sput-object v0, Lio/reactivex/D/a;->a:Lio/reactivex/r;

    .line 3
    new-instance v0, Lio/reactivex/D/a$c;

    invoke-direct {v0}, Lio/reactivex/D/a$c;-><init>()V

    invoke-static {v0}, Lio/reactivex/C/a;->c(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v0

    sput-object v0, Lio/reactivex/D/a;->b:Lio/reactivex/r;

    .line 4
    invoke-static {}, Lio/reactivex/z/g/m;->e()Lio/reactivex/z/g/m;

    .line 5
    new-instance v0, Lio/reactivex/D/a$f;

    invoke-direct {v0}, Lio/reactivex/D/a$f;-><init>()V

    invoke-static {v0}, Lio/reactivex/C/a;->d(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    return-void
.end method

.method public static a()Lio/reactivex/r;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/D/a;->a:Lio/reactivex/r;

    return-object v0
.end method

.method public static b()Lio/reactivex/r;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/D/a;->b:Lio/reactivex/r;

    return-object v0
.end method
