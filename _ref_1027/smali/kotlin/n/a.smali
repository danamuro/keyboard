.class public abstract Lkotlin/n/a;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lkotlin/n/f$b;


# instance fields
.field private final key:Lkotlin/n/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/n/f$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/f$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/n/a;->key:Lkotlin/n/f$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lkotlin/p/b/p;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->E(Lkotlin/n/f$b;Ljava/lang/Object;Lkotlin/p/b/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->G(Lkotlin/n/f$b;Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lkotlin/n/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n/f$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/n/a;->key:Lkotlin/n/f$c;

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

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->h0(Lkotlin/n/f$b;Lkotlin/n/f$c;)Lkotlin/n/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/n/f;)Lkotlin/n/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->t0(Lkotlin/n/f$b;Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p1

    return-object p1
.end method
