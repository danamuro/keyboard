.class public final Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "LanguageAdapter.kt"

# interfaces
.implements Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapterInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;",
        ">;",
        "Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapterInterface;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$Companion;

.field private static final DOWNLOADED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

.field private static final ONLINE_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

.field private static final RECOMMENDED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;


# instance fields
.field private final disposables:LL6/a;

.field private downloadingLanguageName:Ljava/lang/String;

.field private final languagesAndHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData;",
            ">;"
        }
    .end annotation
.end field

.field private final languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

.field private final theme:LX0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->Companion:Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 10
    .line 11
    const v1, 0x7f120368

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->DOWNLOADED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 18
    .line 19
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 20
    .line 21
    const v1, 0x7f120366

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->ONLINE_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 28
    .line 29
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 30
    .line 31
    const v1, 0x7f120367

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->RECOMMENDED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX0/h;Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ">;",
            "LX0/h;",
            "Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "languages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "languagesViewListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->theme:LX0/h;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 22
    .line 23
    new-instance p2, LL6/a;

    .line 24
    .line 25
    invoke-direct {p2}, LL6/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->disposables:LL6/a;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 36
    .line 37
    new-instance p3, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$special$$inlined$compareBy$1;

    .line 38
    .line 39
    invoke-direct {p3}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$special$$inlined$compareBy$1;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$special$$inlined$thenBy$1;

    .line 43
    .line 44
    invoke-direct {v0, p3}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$special$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$special$$inlined$thenBy$2;

    .line 48
    .line 49
    invoke-direct {p3, v0}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$special$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3}, Li7/h;->G(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->addHeaders(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$setDownloadingLanguageName$p(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->downloadingLanguageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final addHeaders(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 20
    .line 21
    instance-of v6, v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getState()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 32
    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getState()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v6, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->TO_UPDATE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, -0x1

    .line 53
    :goto_2
    if-ltz v2, :cond_4

    .line 54
    .line 55
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->DOWNLOADED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 56
    .line 57
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 76
    .line 77
    instance-of v6, v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getState()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v6, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->RECOMMENDED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 88
    .line 89
    if-ne v3, v6, :cond_5

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_4
    if-eqz v3, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/4 v2, -0x1

    .line 101
    :goto_5
    if-ltz v2, :cond_8

    .line 102
    .line 103
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->RECOMMENDED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 104
    .line 105
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 124
    .line 125
    instance-of v6, v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 126
    .line 127
    if-eqz v6, :cond_9

    .line 128
    .line 129
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getState()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v6, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->ONLINE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 136
    .line 137
    if-ne v3, v6, :cond_9

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    const/4 v3, 0x0

    .line 142
    :goto_7
    if-eqz v3, :cond_a

    .line 143
    .line 144
    move v4, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_b
    :goto_8
    if-ltz v4, :cond_c

    .line 150
    .line 151
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->ONLINE_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 152
    .line 153
    invoke-interface {p1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    return-void
.end method

.method public static synthetic c(Ls7/p;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onStartDownloadLanguage$lambda-16(Ls7/p;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ls7/l;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onStartDownloadLanguage$lambda-15(Ls7/l;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onStartDownloadLanguage$lambda-13(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onStartDownloadLanguage$lambda-12(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LL6/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onStartDownloadLanguage$lambda-14(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onStartDownloadLanguage$lambda-12(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LL6/b;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$data"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getDisplayName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->downloadingLanguageName:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private static final onStartDownloadLanguage$lambda-13(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->downloadingLanguageName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private static final onStartDownloadLanguage$lambda-14(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;I)V
    .locals 3

    .line 1
    const-string v0, "$downloadingLanguage"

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
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;

    .line 21
    .line 22
    invoke-direct {v2, p1, p0, p2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;-><init>(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Lcom/syntellia/fleksy/settings/languages/data/LanguageData;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->languageResourceDetails(Ljava/lang/String;Ls7/l;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final onStartDownloadLanguage$lambda-15(Ls7/l;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "$updateProgress"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final onStartDownloadLanguage$lambda-16(Ls7/p;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string p3, "$handleError"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$data"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$context"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    new-array p3, p3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getDisplayName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object v1, p3, v0

    .line 25
    .line 26
    const v0, 0x7f120359

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string p3, "context.getString(R.stri\u2026_error, data.displayName)"

    .line 34
    .line 35
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1, p2}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public changeLanguageSelected(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    if-ltz v3, :cond_2

    .line 35
    .line 36
    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 37
    .line 38
    instance-of v6, v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    if-ne v3, p1, :cond_0

    .line 43
    .line 44
    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v4, v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getCurrentLayout()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v6, v4}, Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;->setSelectedLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    check-cast v4, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    sget-object v3, Lh7/k;->a:Lh7/k;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move v3, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Li7/h;->K()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    throw p1

    .line 81
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;->getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getTheme()LX0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->theme:LX0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public itemChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onBindViewHolder(Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->theme:LX0/h;

    invoke-virtual {p1, p2, v0}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;->onBind(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;LX0/h;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageAbstractViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;->LANGUAGE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0086

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026uage_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    invoke-direct {p2, p1, p0, v0}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;-><init>(Landroid/view/View;Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapterInterface;Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageHeaderViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0084

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026ge_header, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageHeaderViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public onLanguageDeleted(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 12
    .line 13
    instance-of v3, v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 23
    .line 24
    sget-object v4, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->ONLINE_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 25
    .line 26
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    sget-object v17, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->ONLINE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 50
    .line 51
    const/16 v18, 0x7ff

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    invoke-static/range {v5 .. v19}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->copy$default(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;ILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onLanguageDownloaded(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 12
    .line 13
    instance-of v3, v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 26
    .line 27
    sget-object v3, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->DOWNLOADED_HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    sget-object v16, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 51
    .line 52
    const/16 v17, 0x7ff

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    invoke-static/range {v4 .. v18}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->copy$default(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;ILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->changeLanguageSelected(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getCurrentLayout()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v3, v2}, Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;->onLanguageDownloaded(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public onStartDownloadLanguage(Landroid/content/Context;ILcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ls7/l;Ls7/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            "Ls7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh7/k;",
            ">;",
            "Ls7/p<",
            "-",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            "-",
            "Ljava/lang/String;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "updateProgress"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "handleError"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->downloadingLanguageName:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 39
    .line 40
    sget-object v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADING:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->setState(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->disposables:LL6/a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;

    .line 51
    .line 52
    invoke-interface {v2, p3}, Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;->downloadLanguage(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)LI6/o;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, LI6/o;->k(LI6/t;)LV6/y;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, LI6/o;->h(LI6/t;)LV6/s;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, La3/g;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-direct {v3, v4, p0, p3}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, LP6/a;->c:LN6/a;

    .line 79
    .line 80
    new-instance v5, LV6/g;

    .line 81
    .line 82
    invoke-direct {v5, v2, v3}, LV6/g;-><init>(LV6/s;La3/g;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, LN3/a;

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, LI6/o;->f(LN3/a;)LV6/f;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, La3/g;

    .line 97
    .line 98
    invoke-direct {v3, p2, v0, p0}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, LI6/o;->e(La3/g;)LV6/f;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lr/d;

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-direct {v0, p4, v2}, Lr/d;-><init>(Ls7/l;I)V

    .line 109
    .line 110
    .line 111
    new-instance p4, Lc/c;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {p4, v2, p5, p3, p1}, Lc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p3, LR6/i;

    .line 122
    .line 123
    invoke-direct {p3, v0, p4, v4, p1}, LR6/i;-><init>(LN6/c;LN6/c;LN6/a;LN6/c;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, LI6/o;->c(LI6/s;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p3}, LL6/a;->b(LL6/b;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 p2, 0x1

    .line 134
    new-array p2, p2, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->downloadingLanguageName:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v0, p2, p4

    .line 140
    .line 141
    const p4, 0x7f12035a

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "context.getString(R.stri\u2026 downloadingLanguageName)"

    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p5, p3, p1}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method public setCurrent(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "nextLanguageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->languagesAndHeaders:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
