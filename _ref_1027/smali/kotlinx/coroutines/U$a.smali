.class final Lkotlinx/coroutines/U$a;
.super Lkotlinx/coroutines/T;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final i:Lkotlinx/coroutines/U;

.field private final j:Lkotlinx/coroutines/U$b;

.field private final k:Lkotlinx/coroutines/j;

.field private final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/U;Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/T;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/U$a;->i:Lkotlinx/coroutines/U;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/U$a;->j:Lkotlinx/coroutines/U$b;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/U$a;->k:Lkotlinx/coroutines/j;

    .line 5
    iput-object p4, p0, Lkotlinx/coroutines/U$a;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U$a;->q(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method

.method public q(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/U$a;->i:Lkotlinx/coroutines/U;

    iget-object v0, p0, Lkotlinx/coroutines/U$a;->j:Lkotlinx/coroutines/U$b;

    iget-object v1, p0, Lkotlinx/coroutines/U$a;->k:Lkotlinx/coroutines/j;

    iget-object v2, p0, Lkotlinx/coroutines/U$a;->l:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/U;->g(Lkotlinx/coroutines/U;Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)V

    return-void
.end method
