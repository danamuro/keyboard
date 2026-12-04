.class public final Lco/thingthing/fleksy/core/h/h;
.super Ljava/lang/Object;
.source "PhantomChecker.kt"


# static fields
.field static final synthetic y:[Lkotlin/u/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/u/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Z

.field private final d:F

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final f:F

.field private final g:F

.field private final h:Lkotlin/r/c;

.field private final i:Lkotlin/r/c;

.field private final j:Lkotlin/r/c;

.field private final k:Lkotlin/r/c;

.field private final l:Lkotlin/r/c;

.field private final m:Lkotlin/r/c;

.field private final n:Lkotlin/r/c;

.field private final o:Lkotlin/r/c;

.field private final p:Lkotlin/r/c;

.field private final q:Lkotlin/r/c;

.field private final r:Lkotlin/r/c;

.field private final s:Lkotlin/r/c;

.field private final t:Lkotlin/r/c;

.field private final u:Lkotlin/r/c;

.field private final v:Lkotlin/r/c;

.field private w:I

.field private x:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lco/thingthing/fleksy/core/h/h;

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlin/u/g;

    .line 1
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "anomalyValue"

    const-string v4, "getAnomalyValue()D"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    aput-object v2, v1, v5

    .line 2
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "badDirections"

    const-string v4, "getBadDirections()Z"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 3
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "niceLength"

    const-string v4, "getNiceLength()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 4
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "direction"

    const-string v4, "getDirection()Lco/thingthing/fleksy/core/gesture/GestureDirection;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 5
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "previousDirection"

    const-string v4, "getPreviousDirection()Lco/thingthing/fleksy/core/gesture/GestureDirection;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 6
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "badAngle"

    const-string v4, "getBadAngle()Z"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 7
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "perfect"

    const-string v4, "getPerfect()I"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 8
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "aggregateRadiansError"

    const-string v4, "getAggregateRadiansError()D"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 9
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "previousLength"

    const-string v4, "getPreviousLength()D"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 10
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "previousRadians"

    const-string v4, "getPreviousRadians()D"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 11
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "phantomLength"

    const-string v4, "getPhantomLength()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    .line 12
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "directions"

    const-string v4, "getDirections()I"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    .line 13
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "perfectSectionCount"

    const-string v4, "getPerfectSectionCount()I"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    .line 14
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "badAngleCount"

    const-string v4, "getBadAngleCount()I"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    .line 15
    new-instance v2, Lkotlin/p/c/n;

    const-string v3, "badDirectionsCount"

    const-string v4, "getBadDirectionsCount()I"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/p/c/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    const/16 v0, 0xe

    aput-object v2, v1, v0

    sput-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    return-void
.end method

.method public constructor <init>(FFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/thingthing/fleksy/core/h/h;->a:F

    .line 3
    iput p2, p0, Lco/thingthing/fleksy/core/h/h;->b:F

    .line 4
    iput-boolean p3, p0, Lco/thingthing/fleksy/core/h/h;->c:Z

    .line 5
    iput p4, p0, Lco/thingthing/fleksy/core/h/h;->d:F

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    .line 7
    iget-boolean p1, p0, Lco/thingthing/fleksy/core/h/h;->c:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lco/thingthing/fleksy/core/h/h;->a:F

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    iget p1, p0, Lco/thingthing/fleksy/core/h/h;->a:F

    const/4 p2, 0x7

    :goto_0
    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lco/thingthing/fleksy/core/h/h;->f:F

    .line 8
    iget p1, p0, Lco/thingthing/fleksy/core/h/h;->b:F

    const/16 p2, 0x28

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lco/thingthing/fleksy/core/h/h;->g:F

    .line 9
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->h:Lkotlin/r/c;

    .line 10
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->i:Lkotlin/r/c;

    .line 11
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->j:Lkotlin/r/c;

    .line 12
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->k:Lkotlin/r/c;

    .line 13
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->l:Lkotlin/r/c;

    .line 14
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->m:Lkotlin/r/c;

    .line 15
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->n:Lkotlin/r/c;

    .line 16
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->o:Lkotlin/r/c;

    .line 17
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->p:Lkotlin/r/c;

    .line 18
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->q:Lkotlin/r/c;

    .line 19
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->r:Lkotlin/r/c;

    .line 20
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->s:Lkotlin/r/c;

    .line 21
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->t:Lkotlin/r/c;

    .line 22
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->u:Lkotlin/r/c;

    .line 23
    invoke-static {}, Lkotlin/r/a;->a()Lkotlin/r/c;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/h;->v:Lkotlin/r/c;

    .line 24
    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/h;->h()V

    return-void
.end method

.method private final a()D
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->o:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private final b()D
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->h:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->m:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->i:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final e()F
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->j:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final f()F
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->r:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final g(DDZF)Z
    .locals 3

    const-wide v0, 0x4011333340000000L    # 4.300000190734863

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    const-wide v0, 0x4014666660000000L    # 5.099999904632568

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_1

    :cond_0
    const-wide v0, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v2, p1, v0

    if-lez v2, :cond_2

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    cmpg-double v2, p1, v0

    if-gez v2, :cond_2

    :cond_1
    if-nez p5, :cond_2

    float-to-double p1, p6

    cmpl-double p5, p3, p1

    if-lez p5, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final h()V
    .locals 8

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 2
    invoke-direct {p0, v0, v1}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/h/h;->i:Lkotlin/r/c;

    sget-object v4, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0, v4, v5}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 4
    iget-boolean v3, p0, Lco/thingthing/fleksy/core/h/h;->c:Z

    const/16 v4, 0x8

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    .line 5
    iget v3, p0, Lco/thingthing/fleksy/core/h/h;->b:F

    int-to-float v6, v4

    goto :goto_0

    .line 6
    :cond_0
    iget v3, p0, Lco/thingthing/fleksy/core/h/h;->b:F

    int-to-float v6, v5

    :goto_0
    div-float/2addr v3, v6

    .line 7
    iget-object v6, p0, Lco/thingthing/fleksy/core/h/h;->j:Lkotlin/r/c;

    sget-object v7, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v5, v7, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, p0, v5, v3}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 8
    sget-object v3, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    .line 9
    iget-object v5, p0, Lco/thingthing/fleksy/core/h/h;->k:Lkotlin/r/c;

    sget-object v6, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    invoke-interface {v5, p0, v6, v3}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 10
    sget-object v3, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    .line 11
    iget-object v5, p0, Lco/thingthing/fleksy/core/h/h;->l:Lkotlin/r/c;

    sget-object v6, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v7, 0x4

    aget-object v6, v6, v7

    invoke-interface {v5, p0, v6, v3}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/h/h;->m(Z)V

    .line 13
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/h/h;->o(I)V

    .line 14
    invoke-direct {p0, v0, v1}, Lco/thingthing/fleksy/core/h/h;->k(D)V

    .line 15
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->p:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v1, v1, v4

    invoke-interface {v0, p0, v1, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->q:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v4, 0x9

    aget-object v1, v1, v4

    invoke-interface {v0, p0, v1, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/h;->r:Lkotlin/r/c;

    sget-object v2, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v4, 0xa

    aget-object v2, v2, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 18
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/h/h;->n(I)V

    .line 19
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->t:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v1, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->u:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v1, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->v:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v1, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    return-void
.end method

.method private final k(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->o:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    return-void
.end method

.method private final l(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->h:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    return-void
.end method

.method private final m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->m:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    return-void
.end method

.method private final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->s:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    return-void
.end method

.method private final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->n:Lkotlin/r/c;

    sget-object v1, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 11

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/h/h;->w:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_4

    goto :goto_2

    .line 4
    :cond_2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "gestureTouchLengths[gestureTouchLengths.size - 1]"

    invoke-static {v0, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v6

    const/high16 v0, 0x3e800000    # 0.25f

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    cmpg-double v0, v4, v6

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 6
    iget-wide v5, p0, Lco/thingthing/fleksy/core/h/h;->x:D

    iget-object v0, p0, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v7

    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/h;->d()Z

    move-result v9

    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/h;->e()F

    move-result v10

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lco/thingthing/fleksy/core/h/h;->g(DDZF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public final j(Lco/thingthing/fleksy/core/h/f;)V
    .locals 27

    move-object/from16 v7, p0

    const-string v0, "touch"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/h/f;->o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iput v0, v7, Lco/thingthing/fleksy/core/h/h;->w:I

    .line 2
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/h/f;->e()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/h/f;->f()F

    move-result v2

    neg-float v2, v2

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->C(FF)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    const-wide v8, 0x40191eb851eb851fL    # 6.28

    add-double/2addr v2, v8

    .line 3
    :cond_0
    iput-wide v2, v7, Lco/thingthing/fleksy/core/h/h;->x:D

    .line 4
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->h()V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/h/f;->o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_13

    .line 6
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/h/f;->o()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "touch.points[index]"

    invoke-static {v12, v13}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lco/thingthing/fleksy/core/h/e;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/h/f;->o()Ljava/util/ArrayList;

    move-result-object v13

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "touch.points[index + 1]"

    invoke-static {v13, v14}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lco/thingthing/fleksy/core/h/e;

    .line 8
    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v14

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v15

    sub-float/2addr v14, v15

    .line 9
    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v15

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v16

    sub-float v15, v15, v16

    .line 10
    invoke-static {v14, v15}, Landroid/support/v4/media/session/MediaSessionCompat;->f(FF)D

    move-result-wide v9

    neg-float v15, v15

    .line 11
    invoke-static {v14, v15}, Landroid/support/v4/media/session/MediaSessionCompat;->C(FF)D

    move-result-wide v14

    .line 12
    iget-object v11, v7, Lco/thingthing/fleksy/core/h/h;->q:Lkotlin/r/c;

    sget-object v18, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v19, 0x9

    aget-object v6, v18, v19

    invoke-interface {v11, v7, v6}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    sub-double v20, v14, v20

    move v11, v3

    .line 13
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 14
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->a()I

    move-result v6

    if-nez v6, :cond_1

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    cmpl-double v6, v9, v4

    if-gtz v6, :cond_4

    :cond_2
    if-nez v7, :cond_5

    cmpg-double v6, v9, v4

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, p0

    .line 15
    iget-object v8, v6, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v6, p0

    :goto_3
    if-eqz v7, :cond_6

    .line 16
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->f()F

    move-result v4

    double-to-float v5, v9

    add-float/2addr v4, v5

    .line 17
    iget-object v5, v6, Lco/thingthing/fleksy/core/h/h;->r:Lkotlin/r/c;

    sget-object v8, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v23, 0xa

    aget-object v8, v8, v23

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v6, v8, v4}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v13, v4}, Lco/thingthing/fleksy/core/h/e;->e(I)V

    :cond_6
    move-object v8, v6

    const/16 v4, 0x8

    const/4 v5, 0x3

    if-nez v7, :cond_d

    const-wide/16 v21, 0x0

    cmpg-double v7, v9, v21

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_d

    const-wide v23, 0x3fc645a1c0000000L    # 0.17399999499320984

    cmpl-double v7, v2, v23

    if-lez v7, :cond_8

    .line 19
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->a()I

    move-result v7

    if-eqz v7, :cond_8

    cmpl-double v7, v9, v21

    if-lez v7, :cond_8

    .line 20
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->a()D

    move-result-wide v23

    add-double v6, v23, v2

    invoke-direct {v8, v6, v7}, Lco/thingthing/fleksy/core/h/h;->k(D)V

    .line 21
    :cond_8
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->a()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_d

    cmpg-double v6, v2, v21

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_a

    .line 22
    iget-object v6, v8, Lco/thingthing/fleksy/core/h/h;->n:Lkotlin/r/c;

    sget-object v7, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v23, 0x6

    aget-object v7, v7, v23

    invoke-interface {v6, v8, v7}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    .line 23
    invoke-direct {v8, v6}, Lco/thingthing/fleksy/core/h/h;->o(I)V

    .line 24
    iget-object v6, v8, Lco/thingthing/fleksy/core/h/h;->n:Lkotlin/r/c;

    sget-object v7, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v7, v7, v23

    invoke-interface {v6, v8, v7}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_b

    .line 25
    iget-object v6, v8, Lco/thingthing/fleksy/core/h/h;->t:Lkotlin/r/c;

    sget-object v7, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v17, 0xc

    aget-object v7, v7, v17

    invoke-interface {v6, v8, v7}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    .line 26
    iget-object v7, v8, Lco/thingthing/fleksy/core/h/h;->t:Lkotlin/r/c;

    sget-object v23, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v5, v23, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v8, v5, v6}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    .line 27
    invoke-direct {v8, v5}, Lco/thingthing/fleksy/core/h/h;->o(I)V

    :cond_b
    :goto_6
    const-wide v25, 0x3fe91eb860000000L    # 0.7850000262260437

    cmpl-double v5, v2, v25

    if-ltz v5, :cond_c

    .line 28
    iget v2, v8, Lco/thingthing/fleksy/core/h/h;->d:F

    float-to-double v2, v2

    cmpl-double v5, v9, v2

    if-lez v5, :cond_c

    .line 29
    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->p:Lkotlin/r/c;

    sget-object v3, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v3, v3, v4

    invoke-interface {v2, v8, v3}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 30
    iget v5, v8, Lco/thingthing/fleksy/core/h/h;->d:F

    float-to-double v6, v5

    cmpl-double v5, v2, v6

    if-lez v5, :cond_c

    .line 31
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->c()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-direct {v8, v2}, Lco/thingthing/fleksy/core/h/h;->m(Z)V

    .line 32
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->c()Z

    move-result v2

    if-nez v2, :cond_d

    const-wide/16 v2, 0x0

    .line 33
    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->k(D)V

    goto :goto_7

    .line 34
    :cond_c
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 35
    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->u:Lkotlin/r/c;

    sget-object v3, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v5, 0xd

    aget-object v3, v3, v5

    invoke-interface {v2, v8, v3}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 36
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->u:Lkotlin/r/c;

    sget-object v6, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v5, v6, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v8, v5, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 37
    invoke-direct {v8, v2}, Lco/thingthing/fleksy/core/h/h;->m(Z)V

    .line 38
    :cond_d
    :goto_7
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v2

    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v3

    sub-float/2addr v2, v3

    .line 39
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v3

    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v5

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    .line 40
    invoke-static {v2, v3, v5}, Lco/thingthing/fleksy/core/h/g;->M(FFZ)Lco/thingthing/fleksy/core/h/d;

    move-result-object v2

    .line 41
    iget v3, v8, Lco/thingthing/fleksy/core/h/h;->a:F

    iget v5, v8, Lco/thingthing/fleksy/core/h/h;->b:F

    .line 42
    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v7

    const/4 v12, 0x0

    cmpl-float v7, v7, v12

    if-lez v7, :cond_e

    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v7

    cmpg-float v3, v7, v3

    if-gez v3, :cond_e

    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v3

    cmpl-float v3, v3, v12

    if-lez v3, :cond_e

    invoke-virtual {v13}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    const-string v5, "currentDirection"

    const/4 v7, 0x4

    if-eqz v3, :cond_12

    .line 43
    sget-object v3, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    if-eq v2, v3, :cond_12

    .line 44
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->l:Lkotlin/r/c;

    sget-object v12, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v12, v12, v7

    invoke-interface {v3, v8, v12}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/h/d;

    if-eq v2, v3, :cond_f

    const/4 v3, 0x0

    .line 45
    invoke-direct {v8, v3}, Lco/thingthing/fleksy/core/h/h;->n(I)V

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    .line 46
    :goto_9
    iget-object v6, v8, Lco/thingthing/fleksy/core/h/h;->k:Lkotlin/r/c;

    sget-object v12, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v13, 0x3

    aget-object v12, v12, v13

    invoke-interface {v6, v8, v12}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/thingthing/fleksy/core/h/d;

    if-ne v2, v6, :cond_10

    .line 47
    invoke-direct {v8, v3}, Lco/thingthing/fleksy/core/h/h;->n(I)V

    goto :goto_a

    .line 48
    :cond_10
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->s:Lkotlin/r/c;

    sget-object v12, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v13, 0xb

    aget-object v12, v12, v13

    invoke-interface {v3, v8, v12}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x1

    add-int/2addr v3, v12

    .line 49
    invoke-direct {v8, v3}, Lco/thingthing/fleksy/core/h/h;->n(I)V

    .line 50
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->s:Lkotlin/r/c;

    sget-object v12, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v12, v12, v13

    invoke-interface {v3, v8, v12}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x3

    if-ne v3, v12, :cond_12

    .line 51
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->k:Lkotlin/r/c;

    sget-object v13, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v13, v13, v12

    invoke-interface {v3, v8, v13}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/h/d;

    .line 52
    sget-object v12, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    if-eq v3, v12, :cond_11

    .line 53
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->v:Lkotlin/r/c;

    sget-object v12, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v13, 0xe

    aget-object v12, v12, v13

    invoke-interface {v3, v8, v12}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x1

    add-int/2addr v3, v12

    .line 54
    iget-object v6, v8, Lco/thingthing/fleksy/core/h/h;->v:Lkotlin/r/c;

    sget-object v16, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v13, v16, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v8, v13, v3}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 55
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->i:Lkotlin/r/c;

    sget-object v6, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v6, v6, v12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v8, v6, v12}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 56
    :cond_11
    invoke-static {v2, v5}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->k:Lkotlin/r/c;

    sget-object v6, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/4 v12, 0x3

    aget-object v6, v6, v12

    invoke-interface {v3, v8, v6, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 58
    :cond_12
    :goto_a
    invoke-static {v2, v5}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->p:Lkotlin/r/c;

    sget-object v5, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v4, v5, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v8, v4, v5}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 60
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->q:Lkotlin/r/c;

    sget-object v4, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v4, v4, v19

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v8, v4, v5}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    .line 61
    iget-object v3, v8, Lco/thingthing/fleksy/core/h/h;->l:Lkotlin/r/c;

    sget-object v4, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    aget-object v4, v4, v7

    invoke-interface {v3, v8, v4, v2}, Lkotlin/r/c;->a(Ljava/lang/Object;Lkotlin/u/g;Ljava/lang/Object;)V

    move-object v7, v8

    move v3, v11

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_13
    move-object v8, v7

    .line 62
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_2c

    .line 63
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const v4, 0x3f333333    # 0.7f

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 65
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->a()D

    move-result-wide v4

    const-wide v6, 0x3ff91eb851eb851fL    # 1.57

    cmpl-double v0, v4, v6

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    int-to-double v4, v0

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 67
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 68
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v4

    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v9

    .line 69
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->a()D

    move-result-wide v9

    const-wide v11, 0x40091eb860000000L    # 3.140000104904175

    cmpl-double v0, v9, v11

    if-lez v0, :cond_16

    const/16 v18, 0x1

    goto :goto_d

    :cond_16
    const/16 v18, 0x0

    :goto_d
    if-eqz v18, :cond_17

    .line 70
    iget v0, v8, Lco/thingthing/fleksy/core/h/h;->g:F

    float-to-double v9, v0

    cmpl-double v0, v4, v9

    if-lez v0, :cond_17

    const/16 v18, 0x1

    goto :goto_e

    :cond_17
    const/16 v18, 0x0

    :goto_e
    if-eqz v18, :cond_18

    .line 71
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->a()D

    move-result-wide v4

    const v0, 0x4048f5c3    # 3.14f

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v9

    goto :goto_f

    :cond_18
    const-wide/16 v4, 0x0

    :goto_f
    add-double/2addr v2, v4

    .line 72
    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 73
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 74
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    .line 75
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    .line 77
    iget v13, v8, Lco/thingthing/fleksy/core/h/h;->f:F

    float-to-double v13, v13

    cmpl-double v15, v9, v13

    if-lez v15, :cond_1a

    const/16 v18, 0x1

    goto :goto_11

    :cond_1a
    const/16 v18, 0x0

    :goto_11
    if-eqz v18, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v4, v0

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 79
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 80
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->f()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1d

    .line 81
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->a()D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-lez v0, :cond_1c

    const/16 v18, 0x1

    goto :goto_12

    :cond_1c
    const/16 v18, 0x0

    :goto_12
    if-eqz v18, :cond_1d

    const/4 v0, 0x1

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    int-to-double v4, v0

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 83
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 84
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->f()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1f

    .line 85
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->a()D

    move-result-wide v5

    cmpl-double v0, v5, v11

    if-lez v0, :cond_1e

    const/16 v18, 0x1

    goto :goto_14

    :cond_1e
    const/16 v18, 0x0

    :goto_14
    if-eqz v18, :cond_1f

    .line 86
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->f()F

    move-result v6

    goto :goto_15

    :cond_1f
    const/4 v6, 0x0

    :goto_15
    float-to-double v4, v6

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 88
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 89
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v4

    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    .line 90
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "gestureTouchLengths[gestureTouchLengths.size - 2]"

    invoke-static {v0, v9}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v6

    const v0, 0x3f666666    # 0.9f

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    cmpg-double v0, v9, v4

    if-gtz v0, :cond_20

    const/16 v18, 0x1

    goto :goto_16

    :cond_20
    const/16 v18, 0x0

    :goto_16
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-eqz v18, :cond_21

    move-wide v4, v9

    goto :goto_17

    :cond_21
    const-wide/16 v4, 0x0

    :goto_17
    add-double/2addr v2, v4

    .line 91
    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 92
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v2

    .line 93
    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpg-double v7, v11, v13

    if-nez v7, :cond_23

    const/16 v18, 0x1

    goto :goto_19

    :cond_23
    const/16 v18, 0x0

    :goto_19
    if-eqz v18, :cond_22

    .line 96
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 97
    invoke-static {v0}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    int-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v11

    .line 98
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/16 v18, 0x0

    cmpl-double v15, v13, v18

    if-ltz v15, :cond_26

    const/4 v13, 0x1

    goto :goto_1b

    :cond_26
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_25

    .line 100
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    const-wide/16 v18, 0x0

    .line 101
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v11, v5

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 102
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double v18, v11, v18

    goto :goto_1c

    .line 103
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v18, v18, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v4, 0x41800000    # 16.0f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_29

    const/4 v1, 0x1

    :cond_29
    int-to-double v0, v1

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v0

    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 105
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v11

    .line 106
    iget-wide v1, v8, Lco/thingthing/fleksy/core/h/h;->x:D

    iget-object v0, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v3

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->d()Z

    move-result v5

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->e()F

    move-result v6

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/h/h;->g(DDZF)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_1d

    :cond_2a
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1d
    float-to-double v0, v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v0

    invoke-direct {v8, v11, v12}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 108
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v0

    .line 109
    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v2

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->e()F

    move-result v4

    float-to-double v4, v4

    cmpl-double v6, v2, v4

    if-lez v6, :cond_2b

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->d()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/l/b;->t(Ljava/lang/Iterable;)D

    move-result-wide v2

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->e()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    goto :goto_1e

    :cond_2b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_1e
    div-double/2addr v0, v2

    .line 110
    invoke-direct {v8, v0, v1}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 111
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v0

    .line 112
    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->t:Lkotlin/r/c;

    sget-object v3, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v4, 0xc

    aget-object v3, v3, v4

    invoke-interface {v2, v8, v3}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v9

    add-double/2addr v2, v0

    .line 114
    invoke-direct {v8, v2, v3}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 115
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v0

    .line 116
    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->u:Lkotlin/r/c;

    sget-object v3, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v4, 0xd

    aget-object v3, v3, v4

    invoke-interface {v2, v8, v3}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    mul-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    invoke-direct {v8, v0, v1}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    .line 118
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/h;->b()D

    move-result-wide v0

    .line 119
    iget-object v2, v8, Lco/thingthing/fleksy/core/h/h;->v:Lkotlin/r/c;

    sget-object v3, Lco/thingthing/fleksy/core/h/h;->y:[Lkotlin/u/g;

    const/16 v4, 0xe

    aget-object v3, v3, v4

    invoke-interface {v2, v8, v3}, Lkotlin/r/c;->b(Ljava/lang/Object;Lkotlin/u/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    mul-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    invoke-direct {v8, v0, v1}, Lco/thingthing/fleksy/core/h/h;->l(D)V

    :cond_2c
    return-void
.end method
