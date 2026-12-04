.class public final Lkotlinx/coroutines/r;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlinx.coroutines.scheduler"

    .line 1
    invoke-static {v0}, Lkotlinx/coroutines/internal/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xddf

    if-eq v1, v2, :cond_0

    const v2, 0x1ad6f

    if-ne v1, v2, :cond_2

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "System property \'kotlinx.coroutines.scheduler\' has unrecognized value \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 4
    :goto_1
    sput-boolean v0, Lkotlinx/coroutines/r;->a:Z

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/t;
    .locals 1

    .line 1
    sget-boolean v0, Lkotlinx/coroutines/r;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/j0/b;->k:Lkotlinx/coroutines/j0/b;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/l;->f:Lkotlinx/coroutines/l;

    :goto_0
    return-object v0
.end method

.method public static final b(Lkotlin/n/f;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lkotlinx/coroutines/v;Lkotlin/n/f;)Lkotlin/n/f;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/v;->b()Lkotlin/n/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/n/f;->plus(Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p0

    .line 2
    sget-object p1, Lkotlinx/coroutines/B;->a:Lkotlinx/coroutines/B;

    invoke-static {}, Lkotlinx/coroutines/B;->a()Lkotlinx/coroutines/t;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    invoke-interface {p0, p1}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lkotlinx/coroutines/B;->a:Lkotlinx/coroutines/B;

    invoke-static {}, Lkotlinx/coroutines/B;->a()Lkotlinx/coroutines/t;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/n/f;->plus(Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Lkotlin/n/d;Lkotlin/n/f;Ljava/lang/Object;)Lkotlinx/coroutines/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/d<",
            "*>;",
            "Lkotlin/n/f;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlinx/coroutines/g0<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlin/n/i/a/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    sget-object v0, Lkotlinx/coroutines/h0;->e:Lkotlinx/coroutines/h0;

    invoke-interface {p1, v0}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    .line 3
    :cond_2
    check-cast p0, Lkotlin/n/i/a/d;

    .line 4
    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/z;

    if-eqz v0, :cond_4

    goto :goto_1

    .line 5
    :cond_4
    invoke-interface {p0}, Lkotlin/n/i/a/d;->d()Lkotlin/n/i/a/d;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    instance-of v0, p0, Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/g0;

    :goto_1
    if-nez v1, :cond_6

    goto :goto_2

    .line 7
    :cond_6
    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/g0;->T(Lkotlin/n/f;Ljava/lang/Object;)V

    :goto_2
    return-object v1
.end method
