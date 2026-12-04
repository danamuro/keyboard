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

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    .line 4
    iput v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    return-void
.end method


# virtual methods
.method public getSelectionEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    return v0
.end method

.method public getSelectionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setSelectionEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    return-void
.end method

.method public setSelectionStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FLEditorState:\n"

    const-string v1, "selectionStart: "

    .line 1
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionStart:I

    const-string v2, "\n"

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "selectionEnd: "

    .line 2
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->selectionEnd:I

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Text: <"

    .line 3
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/api/FLEditorState;->text:Ljava/lang/String;

    const-string v2, ">\n"

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
