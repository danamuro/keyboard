.class public final Lco/thingthing/fleksyapps/base/i$m;
.super Landroid/view/View$AccessibilityDelegate;
.source "BaseKeyboardApp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lco/thingthing/fleksyapps/base/i;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Lco/thingthing/fleksyapps/base/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$m;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/i$m;->b:Lco/thingthing/fleksyapps/base/i;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/16 p1, 0x2000

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i$m;->b:Lco/thingthing/fleksyapps/base/i;

    .line 7
    .line 8
    invoke-static {p1}, Lco/thingthing/fleksyapps/base/i;->access$getListener$p(Lco/thingthing/fleksyapps/base/i;)LX0/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget p2, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 15
    .line 16
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$m;->a:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/EditText;

    .line 23
    .line 24
    const-string v2, "appInput"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-interface {p1, v1, p2}, LX0/e;->g(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
