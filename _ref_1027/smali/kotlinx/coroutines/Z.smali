.class public final Lkotlinx/coroutines/Z;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lkotlinx/coroutines/C;
.implements Lkotlinx/coroutines/i;


# static fields
.field public static final e:Lkotlinx/coroutines/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/Z;

    invoke-direct {v0}, Lkotlinx/coroutines/Z;-><init>()V

    sput-object v0, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
