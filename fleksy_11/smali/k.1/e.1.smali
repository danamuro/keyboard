.class public final Lk/e;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/d;


# direct methods
.method public constructor <init>(Lk/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/e;->f:Lk/d;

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->backspace(F)Lh7/k;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/e;->f:Lk/d;

    .line 7
    .line 8
    iget-object v0, v0, Lk/d;->k:Li/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Li/c$b;->PRESS:Li/c$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li/c;->d(Li/c$b;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Li/c$a;->BACKSPACE:Li/c$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li/c;->c(Li/c$a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 24
    .line 25
    return-object v0
.end method
