.class public interface abstract Lkotlinx/coroutines/P;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lkotlin/n/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/P$a;
    }
.end annotation


# static fields
.field public static final d:Lkotlinx/coroutines/P$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/P$a;->e:Lkotlinx/coroutines/P$a;

    sput-object v0, Lkotlinx/coroutines/P;->d:Lkotlinx/coroutines/P$a;

    return-void
.end method


# virtual methods
.method public abstract U(ZZLkotlin/p/b/l;)Lkotlinx/coroutines/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)",
            "Lkotlinx/coroutines/C;"
        }
    .end annotation
.end method

.method public abstract Y()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract a()Z
.end method

.method public abstract e0(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract p(Lkotlin/p/b/l;)Lkotlinx/coroutines/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)",
            "Lkotlinx/coroutines/C;"
        }
    .end annotation
.end method

.method public abstract start()Z
.end method

.method public abstract w0(Lkotlinx/coroutines/k;)Lkotlinx/coroutines/i;
.end method
