.class public abstract Lkotlinx/coroutines/t;
.super Lkotlin/n/a;
.source "CoroutineDispatcher.kt"

# interfaces
.implements Lkotlin/n/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/t$a;
    }
.end annotation


# static fields
.field public static final e:Lkotlinx/coroutines/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lkotlinx/coroutines/t;->e:Lkotlinx/coroutines/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    invoke-direct {p0, v0}, Lkotlin/n/a;-><init>(Lkotlin/n/f$c;)V

    return-void
.end method


# virtual methods
.method public f(Lkotlin/n/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/e;

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/e;->j()V

    return-void
.end method

.method public get(Lkotlin/n/f$c;)Lkotlin/n/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/n/f$b;",
            ">(",
            "Lkotlin/n/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lkotlin/n/b;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lkotlin/n/b;

    invoke-interface {p0}, Lkotlin/n/f$b;->getKey()Lkotlin/n/f$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/n/b;->a(Lkotlin/n/f$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lkotlin/n/b;->b(Lkotlin/n/f$b;)Lkotlin/n/f$b;

    move-result-object p1

    instance-of v0, p1, Lkotlin/n/f$b;

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    if-ne v0, p1, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final l(Lkotlin/n/d;)Lkotlin/n/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/n/d<",
            "-TT;>;)",
            "Lkotlin/n/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/e;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/e;-><init>(Lkotlinx/coroutines/t;Lkotlin/n/d;)V

    return-object v0
.end method

.method public minusKey(Lkotlin/n/f$c;)Lkotlin/n/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/f$c<",
            "*>;)",
            "Lkotlin/n/f;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lkotlin/n/b;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lkotlin/n/b;

    invoke-interface {p0}, Lkotlin/n/f$b;->getKey()Lkotlin/n/f$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/n/b;->a(Lkotlin/n/f$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lkotlin/n/b;->b(Lkotlin/n/f$b;)Lkotlin/n/f$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/n/g;->e:Lkotlin/n/g;

    goto :goto_0

    :cond_0
    move-object p1, p0

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    if-ne v0, p1, :cond_0

    sget-object p1, Lkotlin/n/g;->e:Lkotlin/n/g;

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->M(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract y0(Lkotlin/n/f;Ljava/lang/Runnable;)V
.end method

.method public z0(Lkotlin/n/f;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
