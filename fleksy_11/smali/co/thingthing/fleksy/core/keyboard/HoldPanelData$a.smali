.class public final Lco/thingthing/fleksy/core/keyboard/HoldPanelData$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/HoldPanelData;-><init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData$a;->f:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData$a;->f:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getLabels()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->access$getCols$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2, v3}, Li7/h;->m(Ljava/util/Set;I)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Li7/h;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-static {v2, v4}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->access$getCols$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    :goto_1
    const/4 v9, 0x0

    .line 60
    if-ge v8, v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->access$getMiddleColumn$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->access$getOffsetColumn$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    sub-int/2addr v5, v8

    .line 77
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->access$getCols$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v10, 0x1

    .line 82
    sub-int/2addr v8, v10

    .line 83
    invoke-static {v5, v7, v8}, Lw7/g;->b(III)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x1

    .line 94
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    add-int/lit8 v14, v8, 0x1

    .line 105
    .line 106
    if-ltz v8, :cond_4

    .line 107
    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    mul-int/lit8 v12, v12, -0x1

    .line 111
    .line 112
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->access$getCols$p(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    mul-int v16, v12, v8

    .line 117
    .line 118
    add-int v7, v16, v5

    .line 119
    .line 120
    if-ltz v7, :cond_1

    .line 121
    .line 122
    if-ge v7, v15, :cond_1

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    const/4 v7, 0x0

    .line 127
    :goto_3
    if-nez v7, :cond_2

    .line 128
    .line 129
    mul-int/lit8 v12, v12, -0x1

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    :cond_2
    if-eqz v11, :cond_3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    const/4 v8, 0x1

    .line 136
    :goto_4
    mul-int v8, v8, v12

    .line 137
    .line 138
    add-int/2addr v5, v8

    .line 139
    invoke-virtual {v6, v5, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move v8, v14

    .line 143
    const/4 v7, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-static {}, Li7/h;->K()V

    .line 146
    .line 147
    .line 148
    throw v9

    .line 149
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    return-object v3
.end method
