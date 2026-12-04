.class final LP5/c$a;
.super Lkotlin/jvm/internal/k;
.source "OnboardingTriggers.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP5/c;-><init>(Lcom/syntellia/fleksy/utils/f;LP5/a;LP5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LP5/c;


# direct methods
.method constructor <init>(LP5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP5/c$a;->f:LP5/c;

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
    .locals 1

    .line 1
    iget-object v0, p0, LP5/c$a;->f:LP5/c;

    .line 2
    .line 3
    invoke-static {v0}, LP5/c;->a(LP5/c;)Lcom/syntellia/fleksy/utils/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/f;->c()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
