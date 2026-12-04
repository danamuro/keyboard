.class Lcom/syntellia/fleksy/keyboard/Fleksy$b;
.super Ljava/lang/Object;
.source "Fleksy.java"

# interfaces
.implements Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/keyboard/Fleksy;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->w1(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
