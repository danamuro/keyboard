.class final Lco/thingthing/fleksyapps/giphy/GiphyApp$f;
.super Ljava/lang/Object;
.source "GiphyApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/giphy/GiphyApp;->getRemoteCategories()LI6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LN6/d<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/giphy/GiphyApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp$f;->f:Lco/thingthing/fleksyapps/giphy/GiphyApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lco/thingthing/fleksyapps/giphy/models/CategoriesResponse;

    .line 4
    .line 5
    const-string v1, "category"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lco/thingthing/fleksyapps/base/e;

    .line 11
    .line 12
    const-string v3, "Trending"

    .line 13
    .line 14
    move-object/from16 v8, p0

    .line 15
    .line 16
    iget-object v9, v8, Lco/thingthing/fleksyapps/giphy/GiphyApp$f;->f:Lco/thingthing/fleksyapps/giphy/GiphyApp;

    .line 17
    .line 18
    invoke-virtual {v9}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v9}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v6, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v10

    .line 37
    :goto_0
    const/16 v7, 0x1c

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    invoke-direct/range {v2 .. v7}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/giphy/models/CategoriesResponse;->toListOfLabels()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    invoke-static {v0, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v12, v3

    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v3, Lco/thingthing/fleksyapps/base/e;

    .line 84
    .line 85
    invoke-virtual {v9}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-virtual {v9}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v15, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move-object v15, v10

    .line 103
    :goto_2
    const/16 v16, 0x1c

    .line 104
    .line 105
    move-object v11, v3

    .line 106
    invoke-direct/range {v11 .. v16}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v2, v1}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
