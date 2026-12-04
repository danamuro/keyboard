.class final LK5/c$e;
.super Lkotlin/jvm/internal/k;
.source "KeyboardActivityManager.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK5/c;-><init>(Landroid/content/Context;Lb5/b;LK5/e;LF0/b;Lcom/syntellia/fleksy/utils/p;LC5/e;LD5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LK5/c;


# direct methods
.method constructor <init>(LK5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK5/c$e;->f:LK5/c;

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
    iget-object v0, p0, LK5/c$e;->f:LK5/c;

    .line 2
    .line 3
    invoke-static {v0}, LK5/c;->a(LK5/c;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LU1/c;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
