.class public final Lu/b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/p<",
        "LX0/i;",
        "Ljava/lang/Integer;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lu/c;


# direct methods
.method public constructor <init>(Lu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/b;->f:Lu/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LX0/i;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "app"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu/b;->f:Lu/c;

    .line 15
    .line 16
    iget-object v1, v0, Lu/c;->f:Lc/e;

    .line 17
    .line 18
    new-instance v2, LX0/k$b;

    .line 19
    .line 20
    invoke-direct {v2, p2}, LX0/k$b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lc/e;->d(LX0/i;LX0/k;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lu/c;->e:Li/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Li/c;->a()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 32
    .line 33
    return-object p1
.end method
