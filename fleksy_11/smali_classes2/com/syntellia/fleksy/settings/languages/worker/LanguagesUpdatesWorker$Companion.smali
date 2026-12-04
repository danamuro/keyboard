.class public final Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;
.super Ljava/lang/Object;
.source "LanguagesUpdatesWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final armTask(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/d$a;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/work/d$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/work/o;->CONNECTED:Landroidx/work/o;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/work/d$a;->b(Landroidx/work/o;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/work/d$a;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/work/d$a;->a()Landroidx/work/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroidx/work/s$a;

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-class v3, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/work/s$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5, v2}, Landroidx/work/w$a;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/w$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/work/s$a;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroidx/work/w$a;->d(Landroidx/work/d;)Landroidx/work/w$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/work/s$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/w$a;->a()Landroidx/work/w;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Builder(LanguagesUpdates\u2026uagesConstraints).build()"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Landroidx/work/s;

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroidx/work/v;->a(Landroidx/work/w;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
