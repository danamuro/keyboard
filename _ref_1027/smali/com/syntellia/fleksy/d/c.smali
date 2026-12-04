.class public Lcom/syntellia/fleksy/d/c;
.super Ljava/lang/Object;
.source "CompoundActionsHelper.java"


# static fields
.field private static final c:J

.field private static d:Lcom/syntellia/fleksy/d/c;


# instance fields
.field private final a:Lco/thingthing/fleksy/analytics/i;

.field private final b:Lcom/syntellia/fleksy/d/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/syntellia/fleksy/d/c;->c:J

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 3
    new-instance p2, Lcom/syntellia/fleksy/d/b;

    invoke-direct {p2, p1}, Lcom/syntellia/fleksy/d/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    return-void
.end method

.method public static a()Lcom/syntellia/fleksy/d/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/c;->d:Lcom/syntellia/fleksy/d/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NOT INITIALIZED!!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/d/c;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/d/c;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;)V

    sput-object v0, Lcom/syntellia/fleksy/d/c;->d:Lcom/syntellia/fleksy/d/c;

    return-void
.end method

.method private n(Lcom/syntellia/fleksy/d/g$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    iget-object v1, p1, Lcom/syntellia/fleksy/d/g$a;->prefKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/d/b;->d(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    new-instance v2, Lco/thingthing/fleksy/analytics/UserProperty;

    iget-object p1, p1, Lcom/syntellia/fleksy/d/g$a;->propertyKey:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/m;Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/keyboard/m;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 2
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    const-string v2, "language_in_use"

    invoke-direct {v1, v2, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/m;->b()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1204bb

    .line 5
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "original"

    goto :goto_0

    :cond_0
    const v0, 0x7f1204bc

    .line 6
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "small"

    goto :goto_0

    :cond_1
    const v0, 0x7f1204bd

    .line 7
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tiny"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The keyboard size label \"%s\" does not correspond to an existing size"

    .line 8
    invoke-static {v2, p2, v1}, Lco/thingthing/fleksy/log/b;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3
    new-instance p2, Lco/thingthing/fleksy/analytics/UserProperty;

    const-string v1, "keyboard_size"

    invoke-direct {p2, v1, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 12
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "extensions_count"

    invoke-direct {v0, v1, p2}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    invoke-static {p3, p4}, Lcom/syntellia/fleksy/d/g;->a(Ljava/util/List;Landroid/content/Context;)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->TAP_BACKSPACE:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 2
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "kb_ges_change_language"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 5
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    const-string v2, "language_in_use"

    invoke-direct {v1, v2, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->EMOJI_SENT:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    return-void
.end method

.method public g(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 3
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v4, "app_extension_added"

    invoke-direct {v1, v4, v3, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    .line 5
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "app_extension_removed"

    invoke-direct {v1, v2, v3, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_8

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    const/4 p1, 0x0

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 9
    :cond_7
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 10
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "extensions_count"

    invoke-direct {v1, v2, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    invoke-static {p2, p3}, Lcom/syntellia/fleksy/d/g;->a(Ljava/util/List;Landroid/content/Context;)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    :cond_8
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const v3, -0x4f5e6417

    if-eq v0, v3, :cond_2

    const v3, -0x41f50c37

    if-eq v0, v3, :cond_1

    const v3, 0x32affa

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "legacy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const-string v0, "direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    sget-object p1, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    goto :goto_2

    .line 4
    :cond_5
    sget-object p1, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    goto :goto_2

    .line 5
    :cond_6
    sget-object p1, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    :goto_2
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->TAP_SPACEBAR:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/d/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/d/b;->g(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 4
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    const-string v2, "theme"

    invoke-direct {v1, v2, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/b;->b()J

    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 8
    sget-wide v0, Lcom/syntellia/fleksy/d/c;->c:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/b;->e()I

    move-result p1

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->H:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    .line 12
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "load_keyboard_count_day"

    invoke-direct {v1, v2, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/b;->h()V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/d/c;->b:Lcom/syntellia/fleksy/d/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/b;->f()V

    :goto_1
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const v3, -0x4f5e6417

    if-eq v0, v3, :cond_2

    const v3, -0x41f50c37

    if-eq v0, v3, :cond_1

    const v3, 0x32affa

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "legacy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const-string v0, "direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    sget-object p1, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    goto :goto_2

    .line 4
    :cond_5
    sget-object p1, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    goto :goto_2

    .line 5
    :cond_6
    sget-object p1, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    :goto_2
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->SWIPE_LEFT:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->a:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->SWIPE_RIGHT:Lcom/syntellia/fleksy/d/g$a;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/d/c;->n(Lcom/syntellia/fleksy/d/g$a;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/d/c;->a:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->b:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method
