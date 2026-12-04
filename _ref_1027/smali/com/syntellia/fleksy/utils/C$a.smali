.class abstract Lcom/syntellia/fleksy/utils/C$a;
.super Ljava/lang/Object;
.source "UserStatsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/utils/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/achievements/g/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GESTURE_SENSEI:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GESTURE_GURU:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GESTURE_WIZARD:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SWIPE_DASH:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SWIPE_MARATHON:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SWIPE_SPRINT:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "SR"

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SL"

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SU"

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SD"

    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->EYES_FREE:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->BLURRED_LINES:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->FLUENT_IN_GIBBERISH:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "MC"

    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->INVISIBLE:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->VANISH:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GHOST:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "WTI"

    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->LOYALTY:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->POWER_USER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->KING_OF_KEYBOARDS:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DR"

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->MINI_ME:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "WTM"

    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->LEXICON:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "WA"

    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->BRONZE_CARD:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SILVER_CARD:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GOLD_CARD:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->PLATINUM_CARD:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "WT"

    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sput-object v0, Lcom/syntellia/fleksy/utils/C$a;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/C$a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p3, p2, v0, p1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
