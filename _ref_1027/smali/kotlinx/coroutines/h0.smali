.class final Lkotlinx/coroutines/h0;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"

# interfaces
.implements Lkotlin/n/f$b;
.implements Lkotlin/n/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/n/f$b;",
        "Lkotlin/n/f$c<",
        "Lkotlinx/coroutines/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lkotlinx/coroutines/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/h0;

    invoke-direct {v0}, Lkotlinx/coroutines/h0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/h0;->e:Lkotlinx/coroutines/h0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lkotlin/p/b/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/p/b/p<",
            "-TR;-",
            "Lkotlin/n/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->E(Lkotlin/n/f$b;Ljava/lang/Object;Lkotlin/p/b/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/n/f$c;)Lkotlin/n/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/n/f$b;",
            ">(",
            "Lkotlin/n/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->G(Lkotlin/n/f$b;Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lkotlin/n/f$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n/f$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public minusKey(Lkotlin/n/f$c;)Lkotlin/n/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/f$c<",
            "*>;)",
            "Lkotlin/n/f;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->h0(Lkotlin/n/f$b;Lkotlin/n/f$c;)Lkotlin/n/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/n/f;)Lkotlin/n/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->t0(Lkotlin/n/f$b;Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p1

    return-object p1
.end method
