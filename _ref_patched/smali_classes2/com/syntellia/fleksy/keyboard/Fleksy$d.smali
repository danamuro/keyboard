.class final Lcom/syntellia/fleksy/keyboard/Fleksy$d;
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
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/keyboard/Fleksy;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$d;->f:Lcom/syntellia/fleksy/keyboard/Fleksy;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$d;->f:Lcom/syntellia/fleksy/keyboard/Fleksy;

    .line 2
    .line 3
    const v1, 0x7f080194

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
