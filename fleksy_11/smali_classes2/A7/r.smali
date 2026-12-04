.class public final enum LA7/r;
.super Ljava/lang/Enum;
.source "CoroutineStart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA7/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LA7/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LA7/r;

.field public static final enum ATOMIC:LA7/r;

.field public static final enum DEFAULT:LA7/r;

.field public static final enum LAZY:LA7/r;

.field public static final enum UNDISPATCHED:LA7/r;


# direct methods
.method private static final synthetic $values()[LA7/r;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [LA7/r;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, LA7/r;->DEFAULT:LA7/r;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, LA7/r;->LAZY:LA7/r;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, LA7/r;->ATOMIC:LA7/r;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, LA7/r;->UNDISPATCHED:LA7/r;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LA7/r;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LA7/r;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LA7/r;->DEFAULT:LA7/r;

    .line 10
    .line 11
    new-instance v0, LA7/r;

    .line 12
    .line 13
    const-string v1, "LAZY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LA7/r;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LA7/r;->LAZY:LA7/r;

    .line 20
    .line 21
    new-instance v0, LA7/r;

    .line 22
    .line 23
    const-string v1, "ATOMIC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LA7/r;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LA7/r;->ATOMIC:LA7/r;

    .line 30
    .line 31
    new-instance v0, LA7/r;

    .line 32
    .line 33
    const-string v1, "UNDISPATCHED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, LA7/r;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LA7/r;->UNDISPATCHED:LA7/r;

    .line 40
    .line 41
    invoke-static {}, LA7/r;->$values()[LA7/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LA7/r;->$VALUES:[LA7/r;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic isLazy$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA7/r;
    .locals 1

    .line 1
    const-class v0, LA7/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LA7/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LA7/r;
    .locals 2

    .line 1
    sget-object v0, LA7/r;->$VALUES:[LA7/r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [LA7/r;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final invoke(Ls7/l;Lk7/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls7/l<",
            "-",
            "Lk7/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lk7/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, LA7/r$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    const-string v4, "completion"

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1
    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-interface {p2}, Lk7/d;->d()Lk7/f;

    move-result-object v0

    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->c(Lk7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    .line 6
    :try_start_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/s;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    sget-object v0, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    if-eq p1, v0, :cond_5

    .line 9
    invoke-interface {p2, p1}, Lk7/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type (kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 11
    :try_start_4
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 12
    invoke-static {p1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    move-result-object p1

    invoke-interface {p2, p1}, Lk7/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "<this>"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p2}, Ll7/b;->b(Ls7/l;Lk7/d;)Lm7/a;

    move-result-object p1

    invoke-static {p1}, Ll7/b;->c(Lk7/d;)Lk7/d;

    move-result-object p1

    sget-object p2, Lh7/k;->a:Lh7/k;

    invoke-interface {p1, p2}, Lk7/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_4
    :try_start_5
    invoke-static {p1, p2}, Ll7/b;->b(Ls7/l;Lk7/d;)Lm7/a;

    move-result-object p1

    invoke-static {p1}, Ll7/b;->c(Lk7/d;)Lk7/d;

    move-result-object p1

    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 16
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/internal/b;->e(Lk7/d;Lh7/k;Ls7/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 17
    invoke-static {p1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    move-result-object p1

    invoke-interface {p2, p1}, Lk7/d;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final invoke(Ls7/p;Ljava/lang/Object;Lk7/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls7/p<",
            "-TR;-",
            "Lk7/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lk7/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 18
    sget-object v0, LA7/r$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const-string v1, "completion"

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 20
    :cond_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :try_start_0
    invoke-interface {p3}, Lk7/d;->d()Lk7/f;

    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/o;->c(Lk7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    .line 23
    :try_start_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/s;->c(ILjava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    sget-object p2, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    if-eq p1, p2, :cond_5

    .line 26
    invoke-interface {p3, p1}, Lk7/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    .line 27
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 28
    :try_start_4
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 29
    invoke-static {p1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    move-result-object p1

    invoke-interface {p3, p1}, Lk7/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "<this>"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p1, p2, p3}, Ll7/b;->a(Ls7/p;Ljava/lang/Object;Lk7/d;)Lk7/d;

    move-result-object p1

    invoke-static {p1}, Ll7/b;->c(Lk7/d;)Lk7/d;

    move-result-object p1

    sget-object p2, Lh7/k;->a:Lh7/k;

    invoke-interface {p1, p2}, Lk7/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    .line 32
    :cond_4
    :try_start_5
    invoke-static {p1, p2, p3}, Ll7/b;->a(Ls7/p;Ljava/lang/Object;Lk7/d;)Lk7/d;

    move-result-object p1

    invoke-static {p1}, Ll7/b;->c(Lk7/d;)Lk7/d;

    move-result-object p1

    sget-object p2, Lh7/k;->a:Lh7/k;

    invoke-static {p1, p2, v2}, Lkotlinx/coroutines/internal/b;->e(Lk7/d;Lh7/k;Ls7/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 33
    invoke-static {p1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    move-result-object p1

    invoke-interface {p3, p1}, Lk7/d;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final isLazy()Z
    .locals 1

    .line 1
    sget-object v0, LA7/r;->LAZY:LA7/r;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
