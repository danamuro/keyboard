.class public final Le5/f$c;
.super Landroid/view/View$AccessibilityDelegate;
.source "BaseKeyboardApp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5/f;->open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Le5/f;

.field final synthetic b:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Le5/f;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5/f$c;->a:Le5/f;

    .line 2
    .line 3
    iput-object p2, p0, Le5/f$c;->b:Landroid/widget/EditText;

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
    .locals 2

    .line 1
    const/16 p1, 0x2000

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Le5/f$c;->a:Le5/f;

    .line 6
    .line 7
    invoke-static {p1}, Le5/f;->o(Le5/f;)LX0/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 14
    .line 15
    iget-object v0, p0, Le5/f$c;->b:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-interface {p1, v1, p2}, LX0/e;->g(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
