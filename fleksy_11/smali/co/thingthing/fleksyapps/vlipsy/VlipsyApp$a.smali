.class final Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$a;
.super Ljava/lang/Object;
.source "VlipsyApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->categories()LI6/u;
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
.field final synthetic f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$a;->f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;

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
    .locals 11

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->getFilters()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p1, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v3, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$a;->f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;

    .line 41
    .line 42
    new-instance v10, Lco/thingthing/fleksyapps/base/e;

    .line 43
    .line 44
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_0
    move-object v8, v2

    .line 64
    const/16 v9, 0x1c

    .line 65
    .line 66
    move-object v4, v10

    .line 67
    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->access$getCategories$p(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v0}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lco/thingthing/fleksyapps/base/e;

    .line 94
    .line 95
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getDefaultCategory()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_2
    move-object v8, v2

    .line 115
    const/16 v9, 0x1c

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method
