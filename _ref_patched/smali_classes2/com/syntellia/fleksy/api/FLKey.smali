.class public Lcom/syntellia/fleksy/api/FLKey;
.super Ljava/lang/Object;
.source "FLKey.java"


# instance fields
.field public buttonType:I

.field public height:F

.field public hint:Ljava/lang/String;

.field public id:I

.field public isTransparent:Z

.field public keyboardID:I

.field public labels:[Ljava/lang/String;

.field public weight:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;FFFIIFFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 5
    .line 6
    iput p4, p0, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 7
    .line 8
    iput-object p2, p0, Lcom/syntellia/fleksy/api/FLKey;->hint:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 11
    .line 12
    iput p6, p0, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 13
    .line 14
    iput p5, p0, Lcom/syntellia/fleksy/api/FLKey;->weight:F

    .line 15
    .line 16
    iput p7, p0, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 17
    .line 18
    iput p8, p0, Lcom/syntellia/fleksy/api/FLKey;->width:F

    .line 19
    .line 20
    iput p9, p0, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/syntellia/fleksy/api/FLKey;->isTransparent:Z

    .line 23
    .line 24
    iput p11, p0, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/api/FLKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/syntellia/fleksy/api/FLKey;

    .line 7
    .line 8
    iget v0, p0, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 9
    .line 10
    iget v2, p1, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    .line 15
    .line 16
    iget p1, p1, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "id: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 11
    .line 12
    const-string v3, " ["

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "]@ "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "x: "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, " y: "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, " width: "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->width:F

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, " height: "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
