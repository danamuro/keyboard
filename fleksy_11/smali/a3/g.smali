.class public final synthetic La3/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lc3/a$a;
.implements LN6/a;
.implements LN6/c;
.implements LN6/d;
.implements LI6/w;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, La3/g;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, La3/g;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, La3/g;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La3/g;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/k;

    .line 4
    .line 5
    iget-object v1, p0, La3/g;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LU2/t;

    .line 8
    .line 9
    iget v2, p0, La3/g;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, La3/k;->h(La3/k;LU2/t;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, La3/g;->f:I

    .line 2
    .line 3
    iget-object v1, p0, La3/g;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La3/g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->l(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v2, Le5/f;

    .line 22
    .line 23
    check-cast v1, LI6/u;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Le5/f;->g(Le5/f;LI6/u;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    .line 32
    .line 33
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 34
    .line 35
    check-cast p1, LL6/b;

    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->f(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LL6/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La3/g;->f:I

    .line 2
    .line 3
    iget-object v1, p0, La3/g;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La3/g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lk5/f;

    .line 12
    .line 13
    check-cast v1, Lco/thingthing/fleksyapps/base/r;

    .line 14
    .line 15
    check-cast p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse;

    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lk5/f;->S(Lk5/f;Lco/thingthing/fleksyapps/base/r;Lco/thingthing/fleksyapps/stickers/models/StickersResponse;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast v2, Lk5/f;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse;

    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lk5/f;->T(Lk5/f;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast v2, Li5/f;

    .line 34
    .line 35
    check-cast v1, Lco/thingthing/fleksyapps/base/r;

    .line 36
    .line 37
    check-cast p1, Lco/thingthing/fleksyapps/giphy/models/GifResponse;

    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Li5/f;->T(Li5/f;Lco/thingthing/fleksyapps/base/r;Lco/thingthing/fleksyapps/giphy/models/GifResponse;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_3
    check-cast v2, Li5/f;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    check-cast p1, Lco/thingthing/fleksyapps/giphy/models/GifResponse;

    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Li5/f;->U(Li5/f;Ljava/lang/String;Lco/thingthing/fleksyapps/giphy/models/GifResponse;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :goto_0
    check-cast v2, Ls5/g;

    .line 56
    .line 57
    check-cast v1, Landroid/app/Activity;

    .line 58
    .line 59
    check-cast p1, Lcom/android/billingclient/api/c;

    .line 60
    .line 61
    const-string v0, "this$0"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "$activity"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "billingParams"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lc/c;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v0, v3, v2, v1, p1}, Lc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, LW6/a;

    .line 83
    .line 84
    invoke-direct {p1, v0}, LW6/a;-><init>(LI6/w;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lio/reactivex/SingleEmitter;)V
    .locals 3

    .line 1
    iget v0, p0, La3/g;->f:I

    .line 2
    .line 3
    iget-object v1, p0, La3/g;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La3/g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Ls5/g;

    .line 12
    .line 13
    check-cast v1, Lcom/android/billingclient/api/e;

    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Ls5/g;->a(Ls5/g;Lcom/android/billingclient/api/e;Lio/reactivex/SingleEmitter;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 20
    .line 21
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    .line 22
    .line 23
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->b(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Lio/reactivex/SingleEmitter;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, La3/g;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 4
    .line 5
    iget-object v1, p0, La3/g;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    .line 8
    .line 9
    iget v2, p0, La3/g;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->g(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
