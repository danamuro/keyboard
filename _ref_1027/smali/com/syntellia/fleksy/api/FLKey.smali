.class public Lcom/syntellia/fleksy/api/FLKey;
.super Ljava/lang/Object;
.source "FLKey.java"


# instance fields
.field public buttonType:I

.field public height:F

.field public id:I

.field public isTransparent:Z

.field public keyboardID:I

.field public labels:[Ljava/lang/String;

.field public weight:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>([Ljava/lang/String;FFFIIFFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 3
    iput p3, p0, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 6
    iput p4, p0, Lcom/syntellia/fleksy/api/FLKey;->weight:F

    .line 7
    iput p6, p0, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 8
    iput p7, p0, Lcom/syntellia/fleksy/api/FLKey;->width:F

    .line 9
    iput p8, p0, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 10
    iput-boolean p9, p0, Lcom/syntellia/fleksy/api/FLKey;->isTransparent:Z

    .line 11
    iput p10, p0, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/api/FLKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/syntellia/fleksy/api/FLKey;

    .line 3
    iget v0, p0, Lcom/syntellia/fleksy/api/FLKey;->id:I

    iget v2, p1, Lcom/syntellia/fleksy/api/FLKey;->id:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    iget p1, p1, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->id:I

    const-string v3, " ["

    invoke-static {v1, v2, v3}, Le/a/a/a/a;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "]"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@ "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->y:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->width:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->height:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
