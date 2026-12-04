.class final Lretrofit2/k;
.super Lkotlin/jvm/internal/k;
.source "KotlinExtensions.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/lang/Throwable;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lretrofit2/Call;


# direct methods
.method constructor <init>(Lretrofit2/Call;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/k;->f:Lretrofit2/Call;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lretrofit2/k;->f:Lretrofit2/Call;

    .line 4
    .line 5
    invoke-interface {p1}, Lretrofit2/Call;->cancel()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 9
    .line 10
    return-object p1
.end method
