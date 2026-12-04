.class final Lco/thingthing/fleksy/core/keyboard/h$b;
.super Lkotlin/p/c/l;
.source "KeyboardDimensions.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/h;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/keyboard/h;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/h;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/h$b;->f:Lco/thingthing/fleksy/core/keyboard/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/h$b;->f:Lco/thingthing/fleksy/core/keyboard/h;

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/h;->b(Lco/thingthing/fleksy/core/keyboard/h;)F

    move-result v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/h$b;->f:Lco/thingthing/fleksy/core/keyboard/h;

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/h;->c(Lco/thingthing/fleksy/core/keyboard/h;)F

    move-result v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
