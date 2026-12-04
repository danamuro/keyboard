.class final Lg6/c;
.super Lkotlin/jvm/internal/k;
.source "SettingsMenuView.kt"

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
.field final synthetic f:Lg6/d;


# direct methods
.method constructor <init>(Lg6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6/c;->f:Lg6/d;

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
    iget-object v0, p0, Lg6/c;->f:Lg6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg6/d;->getSettingsViewListener()Ld6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld6/a;->a()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 11
    .line 12
    return-object v0
.end method
