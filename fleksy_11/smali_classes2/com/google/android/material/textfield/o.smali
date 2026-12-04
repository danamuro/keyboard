.class final Lcom/google/android/material/textfield/o;
.super Ljava/lang/Object;
.source "MaterialAutoCompleteTextView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic f:Lcom/google/android/material/textfield/p;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/o;->f:Lcom/google/android/material/textfield/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/material/textfield/o;->f:Lcom/google/android/material/textfield/p;

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;)Landroidx/appcompat/widget/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/G;->r()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/material/textfield/p;->b(Lcom/google/android/material/textfield/p;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    if-gez p3, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;)Landroidx/appcompat/widget/G;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroidx/appcompat/widget/G;->u()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;)Landroidx/appcompat/widget/G;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Landroidx/appcompat/widget/G;->t()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p1}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;)Landroidx/appcompat/widget/G;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Landroidx/appcompat/widget/G;->s()J

    .line 56
    .line 57
    .line 58
    move-result-wide p4

    .line 59
    :cond_2
    move-object v3, p2

    .line 60
    move v4, p3

    .line 61
    move-wide v5, p4

    .line 62
    invoke-static {p1}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;)Landroidx/appcompat/widget/G;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {p1}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;)Landroidx/appcompat/widget/G;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/widget/G;->dismiss()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
