.class Lcom/syntellia/fleksy/n/f/a/a$a;
.super Ljava/lang/Object;
.source "VolumeMeter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/n/f/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:[F

.field private b:F

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/n/f/a/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->b:F

    .line 3
    new-array p1, p2, [F

    iput-object p1, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->a:[F

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->c:I

    iget-object v1, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->a:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 2
    iget v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->b:F

    iget v2, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->d:I

    aget v1, v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->b:F

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->c:I

    .line 4
    :goto_0
    iget v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->b:F

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->a:[F

    iget v1, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->d:I

    aput p1, v0, v1

    .line 6
    array-length p1, v0

    if-ne v2, p1, :cond_1

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->d:I

    .line 8
    :cond_1
    iget p1, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->b:F

    iget v0, p0, Lcom/syntellia/fleksy/n/f/a/a$a;->c:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method
