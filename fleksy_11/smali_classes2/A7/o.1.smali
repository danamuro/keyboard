.class public abstract LA7/o;
.super Lk7/a;
.source "CoroutineDispatcher.kt"

# interfaces
.implements Lk7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA7/o$a;
    }
.end annotation


# static fields
.field public static final f:LA7/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LA7/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, LA7/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LA7/o;->f:LA7/o$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lk7/e;->c:Lk7/e$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk7/a;-><init>(Lk7/f$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract K0(Lk7/f;Ljava/lang/Runnable;)V
.end method

.method public L0()Z
    .locals 1

    .line 1
    instance-of v0, p0, LA7/N;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final f0(Lk7/d;)Lkotlinx/coroutines/internal/e;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/e;-><init>(LA7/o;Lk7/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final get(Lk7/f$c;)Lk7/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lk7/f$b;",
            ">(",
            "Lk7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lk7/e$a;->a(Lk7/e;Lk7/f$c;)Lk7/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(Lk7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/e;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final minusKey(Lk7/f$c;)Lk7/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f$c<",
            "*>;)",
            "Lk7/f;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lk7/e$a;->b(Lk7/e;Lk7/f$c;)Lk7/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlinx/coroutines/d;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
