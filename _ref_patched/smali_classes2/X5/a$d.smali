.class final LX5/a$d;
.super Lkotlin/jvm/internal/k;
.source "FleksyPredictionStrategy.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX5/a;->o(Lco/thingthing/fleksy/core/bus/EventBus;ZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "LU5/a;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LX5/a;


# direct methods
.method constructor <init>(LX5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX5/a$d;->f:LX5/a;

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
    .locals 2

    .line 1
    check-cast p1, LU5/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, LU5/a$b;

    .line 9
    .line 10
    iget-object v1, p0, LX5/a$d;->f:LX5/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX5/a;->c(LX5/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, LU5/a$b;

    .line 21
    .line 22
    invoke-static {v1, p1}, LX5/a;->k(LX5/a;LU5/a$b;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, LU5/a$a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, LU5/a$a;

    .line 31
    .line 32
    invoke-virtual {p1}, LU5/a$a;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, LX5/a;->a(LX5/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 40
    .line 41
    return-object p1
.end method
