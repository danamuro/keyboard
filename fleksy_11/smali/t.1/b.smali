.class public final synthetic Lt/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/b;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lt/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lt/b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lt/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;

    .line 12
    .line 13
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;->a(Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lf6/n;

    .line 20
    .line 21
    check-cast v1, Lc6/b;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lf6/n;->d(Lf6/n;Lc6/b;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast v2, Lc6/b;

    .line 28
    .line 29
    check-cast v1, Lf6/c;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lf6/c;->c(Lc6/b;Lf6/c;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast v2, Lc6/b;

    .line 36
    .line 37
    check-cast v1, Lf6/a;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lf6/a;->c(Lc6/b;Lf6/a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    check-cast v2, Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 44
    .line 45
    check-cast v1, Landroidx/appcompat/app/i;

    .line 46
    .line 47
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->B(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroidx/appcompat/app/i;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_5
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    .line 52
    .line 53
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->c(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_6
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    .line 60
    .line 61
    check-cast v1, Landroid/view/View;

    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->f(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_7
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    .line 68
    .line 69
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 70
    .line 71
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->a(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_8
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    .line 76
    .line 77
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 78
    .line 79
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->a(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_9
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->t(Ljava/util/List;Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_a
    check-cast v2, Lq5/a;

    .line 92
    .line 93
    check-cast v1, Lr5/c;

    .line 94
    .line 95
    invoke-static {v2, v1}, Lr5/c;->c(Lq5/a;Lr5/c;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_b
    check-cast v2, Lb5/d;

    .line 100
    .line 101
    check-cast v1, Lc5/a;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lc5/a;->a(Lb5/d;Lc5/a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_c
    check-cast v2, Lt/c;

    .line 108
    .line 109
    check-cast v1, LX0/i;

    .line 110
    .line 111
    const-string p1, "this$0"

    .line 112
    .line 113
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "$keyboardApp"

    .line 117
    .line 118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v2, Lt/c;->a:Ls7/p;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1, v1, v0}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_0
    check-cast v2, Lo6/d;

    .line 136
    .line 137
    check-cast v1, Lo6/a;

    .line 138
    .line 139
    invoke-static {v2, v1, p1}, Lo6/d;->c(Lo6/d;Lo6/a;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
