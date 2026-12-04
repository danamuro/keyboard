.class final Lcom/syntellia/fleksy/keyboard/Fleksy$a;
.super Lkotlin/jvm/internal/k;
.source "Fleksy.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/keyboard/Fleksy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "LK5/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/keyboard/Fleksy;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;->f:Lcom/syntellia/fleksy/keyboard/Fleksy;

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
    .locals 3

    .line 1
    new-instance v0, LK5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;->f:Lcom/syntellia/fleksy/keyboard/Fleksy;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, LZ5/c;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, LZ5/c;->X()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v2, v1}, LK5/b;-><init>(ZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
