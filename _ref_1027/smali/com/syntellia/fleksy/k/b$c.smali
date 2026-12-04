.class Lcom/syntellia/fleksy/k/b$c;
.super Ljava/lang/Object;
.source "MotionEventManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/k/b;Lcom/syntellia/fleksy/k/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, -0x4cf

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/k/b$c;->a:I

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/syntellia/fleksy/k/b$c;->b:I

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/k/b$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/k/b$c;->b:I

    return p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/k/b$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/k/b$c;->b:I

    return p1
.end method

.method static c(Lcom/syntellia/fleksy/k/b$c;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/k/b$c;->a:I

    const/16 v0, 0x3016

    if-eq p0, v0, :cond_1

    const/16 v0, 0x301f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x301b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static synthetic d(Lcom/syntellia/fleksy/k/b$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/k/b$c;->a:I

    return p0
.end method

.method static synthetic e(Lcom/syntellia/fleksy/k/b$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/k/b$c;->a:I

    return p1
.end method
