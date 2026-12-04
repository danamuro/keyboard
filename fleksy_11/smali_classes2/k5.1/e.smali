.class final Lk5/e;
.super Lkotlin/jvm/internal/k;
.source "StickersApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lb1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lk5/f;


# direct methods
.method constructor <init>(Lk5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/e;->f:Lk5/f;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/e;->f:Lk5/f;

    .line 2
    .line 3
    invoke-static {v0}, Lk5/f;->X(Lk5/f;)Lretrofit2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lb1/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb1/a;

    .line 14
    .line 15
    return-object v0
.end method
