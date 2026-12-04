.class public final Lcom/syntellia/fleksy/dictionary/DictionaryActivity;
.super Landroidx/appcompat/app/i;
.source "DictionaryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public f:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:LK5/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public h:Lb5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private i:LA5/a;

.field private final j:Ljava/util/ArrayList;

.field private final k:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;

.field public l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->l:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->k:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;

    .line 24
    .line 25
    return-void
.end method

.method public static r(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static s(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "dictionaryAdapter"

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, LA5/a;->d()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:LK5/e;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v7, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->f:LF0/b;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    sget-object v8, Ld5/f;->n:Lco/thingthing/fleksy/analytics/Event;

    .line 43
    .line 44
    invoke-virtual {v7, v8}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-virtual {v6, v4, v7}, LK5/e;->d(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v4, v5}, LK5/e;->d(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "analytics"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    const-string p0, "userWordListManager"

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v0}, Li7/h;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->dictionaryRecyclerView:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    const v4, 0x7f1204a1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, 0x7f120617

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v6, Lt/b;

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-direct {v6, v7, v0, p0}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4, v6}, Lcom/google/android/material/snackbar/Snackbar;->w(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const v0, 0x7f060108

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v3, v0}, Lcom/google/android/material/snackbar/Snackbar;->x(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/google/android/material/snackbar/Snackbar;->y()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, LA5/a;->f()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v5}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->z(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public static t(Ljava/util/List;Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 1

    .line 1
    const-string v0, "$words"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static u(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryAddWordButton:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 60
    .line 61
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    xor-int/lit8 v1, p0, 0x1

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic v(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)LA5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final w(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryAddWordButton:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    .line 9
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic x(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "dictionaryAdapter"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, LA5/a;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryRecyclerView:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const v0, 0x7f1201f7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->y()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->f:LF0/b;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    sget-object v3, Ld5/f;->m:Lco/thingthing/fleksy/analytics/Event;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:LK5/e;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1, v3}, LK5/e;->b(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->h:Lb5/b;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    sget-object v5, Lb5/a;->LEXICON:Lb5/a;

    .line 83
    .line 84
    invoke-virtual {v0, p0, v5, v3, v3}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p1, "achievementFactory"

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_3
    const-string p1, "userWordListManager"

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_4
    :goto_1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 107
    .line 108
    const-string v3, ""

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p1}, LA5/a;->c(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryRecyclerView:I

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_6
    const-string p1, "analytics"

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method private final z(Z)V
    .locals 5

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryActionBarBackground:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f060105

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v2, 0x7f060108

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f060105

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p0, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryDeleteButton:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x8

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryBackButton:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    const v2, 0x7f06010b

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const v3, 0x7f060105

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const v3, 0x7f06010b

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-static {p0, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->dictionaryTitle:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const v1, 0x7f06010b

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-static {p0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ly5/c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ly5/c;->m(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0d0025

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryAddWordButton:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 34
    .line 35
    new-instance v0, Lz5/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lz5/a;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryInput:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/emoji/widget/EmojiAppCompatEditText;

    .line 51
    .line 52
    new-instance v0, Le5/c;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Le5/c;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$c;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$c;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 67
    .line 68
    .line 69
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryBackButton:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    new-instance v0, Lz5/a;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lz5/a;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, LA5/a;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:LK5/e;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LK5/e;->c(Z)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Li7/h;->H(Ljava/util/ArrayList;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-static {v0}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->k:Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;

    .line 107
    .line 108
    invoke-direct {p1, v0, v3}, LA5/a;-><init>(Ljava/util/ArrayList;Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 112
    .line 113
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryRecyclerView:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i:LA5/a;

    .line 133
    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 137
    .line 138
    .line 139
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->dictionaryDeleteButton:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 146
    .line 147
    new-instance v0, Lz5/a;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-direct {v0, p0, v1}, Lz5/a;-><init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    const-string p1, "dictionaryAdapter"

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_1
    const-string p1, "userWordListManager"

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->g:LK5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LK5/e;->e()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "userWordListManager"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method
