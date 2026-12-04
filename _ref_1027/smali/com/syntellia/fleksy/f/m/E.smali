.class public Lcom/syntellia/fleksy/f/m/E;
.super Ljava/lang/Object;
.source "FrameworkSavedState.java"


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IJLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/f/m/E;->a:I

    .line 3
    iput-wide p2, p0, Lcom/syntellia/fleksy/f/m/E;->b:J

    .line 4
    iput-object p4, p0, Lcom/syntellia/fleksy/f/m/E;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/E;->c:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/syntellia/fleksy/f/m/E;->b:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    .line 2
    iget p1, p0, Lcom/syntellia/fleksy/f/m/E;->a:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
