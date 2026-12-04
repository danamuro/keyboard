.class public final Lcom/syntellia/fleksy/p/c/c/d;
.super Ljava/lang/Object;
.source "SwipeLinePoint.kt"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:J


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/syntellia/fleksy/p/c/c/d;->a:F

    iput p2, p0, Lcom/syntellia/fleksy/p/c/c/d;->b:F

    iput-wide p3, p0, Lcom/syntellia/fleksy/p/c/c/d;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/p/c/c/d;->c:J

    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/d;->a:F

    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/d;->b:F

    return v0
.end method
