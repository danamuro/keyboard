.class public final Lio/reactivex/z/b/a;
.super Ljava/lang/Object;
.source "Functions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/b/a$m;,
        Lio/reactivex/z/b/a$l;,
        Lio/reactivex/z/b/a$e;,
        Lio/reactivex/z/b/a$d;,
        Lio/reactivex/z/b/a$f;,
        Lio/reactivex/z/b/a$i;,
        Lio/reactivex/z/b/a$b;,
        Lio/reactivex/z/b/a$a;,
        Lio/reactivex/z/b/a$k;,
        Lio/reactivex/z/b/a$h;,
        Lio/reactivex/z/b/a$g;,
        Lio/reactivex/z/b/a$c;,
        Lio/reactivex/z/b/a$j;
    }
.end annotation


# static fields
.field static final a:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Runnable;

.field public static final c:Lio/reactivex/y/a;

.field static final d:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field static final f:Lio/reactivex/y/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/b/a$i;

    invoke-direct {v0}, Lio/reactivex/z/b/a$i;-><init>()V

    sput-object v0, Lio/reactivex/z/b/a;->a:Lio/reactivex/y/f;

    .line 2
    new-instance v0, Lio/reactivex/z/b/a$f;

    invoke-direct {v0}, Lio/reactivex/z/b/a$f;-><init>()V

    sput-object v0, Lio/reactivex/z/b/a;->b:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lio/reactivex/z/b/a$d;

    invoke-direct {v0}, Lio/reactivex/z/b/a$d;-><init>()V

    sput-object v0, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    .line 4
    new-instance v0, Lio/reactivex/z/b/a$e;

    invoke-direct {v0}, Lio/reactivex/z/b/a$e;-><init>()V

    sput-object v0, Lio/reactivex/z/b/a;->d:Lio/reactivex/y/d;

    .line 5
    new-instance v0, Lio/reactivex/z/b/a$l;

    invoke-direct {v0}, Lio/reactivex/z/b/a$l;-><init>()V

    sput-object v0, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    .line 6
    new-instance v0, Lio/reactivex/z/b/a$m;

    invoke-direct {v0}, Lio/reactivex/z/b/a$m;-><init>()V

    sput-object v0, Lio/reactivex/z/b/a;->f:Lio/reactivex/y/g;

    return-void
.end method

.method public static a()Lio/reactivex/y/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/y/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/b/a;->f:Lio/reactivex/y/g;

    return-object v0
.end method

.method public static b(I)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/b/a$c;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$c;-><init>(I)V

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/b/a$h;->INSTANCE:Lio/reactivex/z/b/a$h;

    return-object v0
.end method

.method public static d()Lio/reactivex/y/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/y/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/b/a;->d:Lio/reactivex/y/d;

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lio/reactivex/y/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lio/reactivex/y/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/b/a$g;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$g;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f()Lio/reactivex/y/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/y/f<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/b/a;->a:Lio/reactivex/y/f;

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/b/a$j;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$j;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Ljava/lang/Object;)Lio/reactivex/y/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(TU;)",
            "Lio/reactivex/y/f<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/b/a$j;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$j;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Ljava/util/Comparator;)Lio/reactivex/y/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/y/f<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/b/a$k;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$k;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static j(Lio/reactivex/y/c;)Lio/reactivex/y/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/y/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lio/reactivex/y/f<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/b/a$a;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$a;-><init>(Lio/reactivex/y/c;)V

    return-object v0
.end method

.method public static k(Lio/reactivex/y/e;)Lio/reactivex/y/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/y/e<",
            "TT1;TT2;TT3;TR;>;)",
            "Lio/reactivex/y/f<",
            "[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation

    const-string v0, "f is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/b/a$b;

    invoke-direct {v0, p0}, Lio/reactivex/z/b/a$b;-><init>(Lio/reactivex/y/e;)V

    return-object v0
.end method
