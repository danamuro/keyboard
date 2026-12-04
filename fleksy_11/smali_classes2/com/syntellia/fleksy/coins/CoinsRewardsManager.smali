.class public Lcom/syntellia/fleksy/coins/CoinsRewardsManager;
.super Ljava/lang/Object;
.source "CoinsRewardsManager.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final BADGES_XCHANGED:Ljava/lang/String; = "badges_exchanged_by_coins"

.field private static final COINS_THRESHOLD_FIRST_TOAST:I = 0xa

.field private static final COINS_THRESHOLD_STEP:I = 0x64

.field private static final TOTAL_COINS_XCHANGED:Ljava/lang/String; = "coins_exchanged_by_typing"

.field public static final USER_STATS_PREFERENCES_KEY:Ljava/lang/String; = "userStatsList"

.field private static final WORD_EARNING_THRESHOLD:I = 0x64

.field private static final WORD_EARNING_XCHANGE:I = 0x2


# instance fields
.field private badgesXchanged:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private final contextualOnboardingManager:LM5/a;

.field private defaultPreferences:Landroid/content/SharedPreferences;

.field private keyboardContext:Landroid/content/Context;

.field private lastWordCount:I

.field private totalCoinsXchanged:I

.field private userStats:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;LM5/a;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->contextualOnboardingManager:LM5/a;

    .line 7
    .line 8
    const-string p2, "userStatsList"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, p1, p2, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->userStats:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->userStats:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string p2, "numOfWT"

    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->lastWordCount:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string p2, "coins_exchanged_by_typing"

    .line 38
    .line 39
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->totalCoinsXchanged:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    const-string p2, "badges_exchanged_by_coins"

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->badgesXchanged:Ljava/util/Set;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->keyboardContext:Landroid/content/Context;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/coins/CoinsRewardsManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->lambda$startup$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startup$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "numOfWT"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->userStats:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iget v0, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->lastWordCount:I

    .line 12
    .line 13
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->lastWordCount:I

    .line 18
    .line 19
    sub-int p2, p1, p2

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    if-le p2, v0, :cond_0

    .line 24
    .line 25
    iput p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->lastWordCount:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public badgeUnlocked(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKeyboardContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->keyboardContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public startup()V
    .locals 2

    .line 1
    new-instance v0, LG0/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, LG0/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->userStats:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
