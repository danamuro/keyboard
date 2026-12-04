.class public final Lkotlin/n/h/d;
.super Lkotlin/n/i/a/c;
.source "IntrinsicsJvm.kt"


# instance fields
.field private h:I

.field final synthetic i:Lkotlin/p/b/p;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/n/d;Lkotlin/n/f;Lkotlin/n/d;Lkotlin/n/f;Lkotlin/p/b/p;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, Lkotlin/n/h/d;->i:Lkotlin/p/b/p;

    iput-object p6, p0, Lkotlin/n/h/d;->j:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p3, p4}, Lkotlin/n/i/a/c;-><init>(Lkotlin/n/d;Lkotlin/n/f;)V

    return-void
.end method


# virtual methods
.method protected i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/n/h/d;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Lkotlin/n/h/d;->h:I

    .line 3
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->C0(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iput v2, p0, Lkotlin/n/h/d;->h:I

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->C0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lkotlin/n/h/d;->i:Lkotlin/p/b/p;

    if-eqz p1, :cond_2

    invoke-static {p1, v1}, Lkotlin/p/c/v;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p1, Lkotlin/p/b/p;

    iget-object v0, p0, Lkotlin/n/h/d;->j:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lkotlin/p/b/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
