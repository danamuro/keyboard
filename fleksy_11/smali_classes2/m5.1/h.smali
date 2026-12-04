.class final Lm5/h;
.super Lkotlin/jvm/internal/k;
.source "WebSearchApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Ld1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lm5/j;


# direct methods
.method constructor <init>(Lm5/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/h;->f:Lm5/j;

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
    iget-object v0, p0, Lm5/h;->f:Lm5/j;

    .line 2
    .line 3
    invoke-static {v0}, Lm5/j;->U(Lm5/j;)Lretrofit2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ld1/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lretrofit2/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld1/a;

    .line 14
    .line 15
    return-object v0
.end method
