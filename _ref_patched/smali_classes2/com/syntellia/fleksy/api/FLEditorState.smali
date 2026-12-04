.class public Lcom/syntellia/fleksy/api/FLEditorState;
.super Ljava/lang/Object;
.source "FLEditorState.java"


# instance fields
.field private selectionEnd:I

.field private selectionStart:I

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    .line 10
    .line 11
    iput v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getSelectionEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSelectionEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectionStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FLEditorState:\nselectionStart: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    .line 9
    .line 10
    const-string v2, "\n"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "selectionEnd: "

    .line 17
    .line 18
    invoke-static {v0, v1}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Text: <"

    .line 29
    .line 30
    invoke-static {v0, v1}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, ">\n"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
