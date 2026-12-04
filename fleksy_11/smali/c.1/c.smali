.class public final synthetic Lc/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;
.implements LI6/w;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/c;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lc/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lc/c;->f:I

    .line 3
    .line 4
    const-string v2, "this$0"

    .line 5
    .line 6
    iget-object v3, p0, Lc/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lc/c;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lc/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    check-cast v5, Lco/thingthing/fleksyapps/base/f;

    .line 17
    .line 18
    check-cast v4, LR5/e;

    .line 19
    .line 20
    check-cast v3, Ljava/util/Map;

    .line 21
    .line 22
    check-cast p1, Lco/thingthing/fleksyapps/base/e;

    .line 23
    .line 24
    invoke-static {v5, v4, v3, p1}, LR5/e;->a(Lco/thingthing/fleksyapps/base/f;LR5/e;Ljava/util/Map;Lco/thingthing/fleksyapps/base/e;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v5, Ln/a$b;

    .line 29
    .line 30
    check-cast v4, Ln/a;

    .line 31
    .line 32
    check-cast v3, Ls7/a;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-static {v5, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "this$1"

    .line 40
    .line 41
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "$onTimeout"

    .line 45
    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, v5, Ln/a$b;->a:LR6/i;

    .line 51
    .line 52
    iget-boolean p1, v4, Ln/a;->c:Z

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iput-boolean v0, v4, Ln/a;->c:Z

    .line 57
    .line 58
    invoke-interface {v3}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_2
    check-cast v5, Lc/e;

    .line 63
    .line 64
    check-cast v4, Lc/e$d;

    .line 65
    .line 66
    check-cast v3, Lc/e$e;

    .line 67
    .line 68
    check-cast p1, Lc/e$b$b;

    .line 69
    .line 70
    invoke-static {v5, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "$mediaRequest"

    .line 74
    .line 75
    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "$shareInfo"

    .line 79
    .line 80
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lc/e$b$b;->a:Ljava/io/File;

    .line 84
    .line 85
    iget-object v2, v3, Lc/e$e;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v5, Lc/e;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v6, v1, v2}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v3, Lc/e$e;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6, v2, v1, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 96
    .line 97
    .line 98
    const-string v0, "fileUri"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lc/e$b$b;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v1, p1, v4}, Lc/e;->e(Landroid/net/Uri;Ljava/lang/String;Lc/e$d;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_0
    check-cast v5, Ls7/p;

    .line 110
    .line 111
    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 112
    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-static {v5, v4, v3, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->c(Ls7/p;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lio/reactivex/SingleEmitter;)V
    .locals 4

    .line 1
    iget v0, p0, Lc/c;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lc/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc/c;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Ls5/g;

    .line 14
    .line 15
    check-cast v2, Landroid/app/Activity;

    .line 16
    .line 17
    check-cast v1, Lcom/android/billingclient/api/c;

    .line 18
    .line 19
    invoke-static {v3, v2, v1, p1}, Ls5/g;->d(Ls5/g;Landroid/app/Activity;Lcom/android/billingclient/api/c;Lio/reactivex/SingleEmitter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_0
    check-cast v3, Lcom/syntellia/fleksy/utils/c;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v2, v1, p1}, Lcom/syntellia/fleksy/utils/c;->a(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/SingleEmitter;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
