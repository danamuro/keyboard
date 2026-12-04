.class final Lcom/syntellia/fleksy/p/c/c/c$a;
.super Ljava/lang/Object;
.source "SwipeLine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/p/c/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:[F

.field private b:F

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/p/c/c/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p2, [F

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->a:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->c:I

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->a:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 2
    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->b:F

    iget v2, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->d:I

    aget v1, v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->b:F

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->c:I

    .line 4
    :goto_0
    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->b:F

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->a:[F

    iget v1, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->d:I

    aput p1, v0, v1

    .line 6
    array-length p1, v0

    if-ne v2, p1, :cond_1

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->d:I

    .line 8
    :cond_1
    iget p1, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->b:F

    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->c:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->a:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 2
    iget-object v5, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->a:[F

    aput v1, v5, v3

    if-le v4, v0, :cond_0

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    iput v1, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->b:F

    .line 4
    iput v2, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->c:I

    .line 5
    iput v2, p0, Lcom/syntellia/fleksy/p/c/c/c$a;->d:I

    return-void
.end method
