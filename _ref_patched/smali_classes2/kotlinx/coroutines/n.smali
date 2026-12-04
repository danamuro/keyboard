.class public interface abstract Lkotlinx/coroutines/n;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lk7/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/n$b;,
        Lkotlinx/coroutines/n$a;
    }
.end annotation


# static fields
.field public static final e:Lkotlinx/coroutines/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/n$b;->f:Lkotlinx/coroutines/n$b;

    .line 2
    .line 3
    sput-object v0, Lkotlinx/coroutines/n;->e:Lkotlinx/coroutines/n$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract H0(ZZLs7/l;)LA7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ls7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lh7/k;",
            ">;)",
            "LA7/u;"
        }
    .end annotation
.end method

.method public abstract K()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract U(Lkotlinx/coroutines/o;)LA7/f;
.end method

.method public abstract a()Z
.end method

.method public abstract start()Z
.end method
