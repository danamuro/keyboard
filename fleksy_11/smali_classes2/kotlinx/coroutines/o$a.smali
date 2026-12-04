.class final Lkotlinx/coroutines/o$a;
.super LA7/E;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final j:Lkotlinx/coroutines/o;

.field private final k:Lkotlinx/coroutines/o$b;

.field private final l:LA7/g;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LA7/E;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/o$a;->j:Lkotlinx/coroutines/o;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/o$a;->k:Lkotlinx/coroutines/o$b;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/o$a;->l:LA7/g;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/o$a;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o$a;->o(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 7
    .line 8
    return-object p1
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/o$a;->l:LA7/g;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/o$a;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/o$a;->j:Lkotlinx/coroutines/o;

    .line 6
    .line 7
    iget-object v2, p0, Lkotlinx/coroutines/o$a;->k:Lkotlinx/coroutines/o$b;

    .line 8
    .line 9
    invoke-static {v1, v2, p1, v0}, Lkotlinx/coroutines/o;->f(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
