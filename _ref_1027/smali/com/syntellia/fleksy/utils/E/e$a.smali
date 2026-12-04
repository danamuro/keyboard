.class public Lcom/syntellia/fleksy/utils/E/e$a;
.super Ljava/lang/Object;
.source "HotKeyManager.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/utils/E/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/syntellia/fleksy/utils/E/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field private e:I

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/utils/E/e$a;->e:I

    .line 3
    iput-boolean p2, p0, Lcom/syntellia/fleksy/utils/E/e$a;->f:Z

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/E/e$a;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/utils/E/e$a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget p1, p0, Lcom/syntellia/fleksy/utils/E/e$a;->e:I

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/E/e;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/E/e$a;->g:Ljava/lang/String;

    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->e:I

    return v0
.end method

.method public c(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string p1, "empty"

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/E/e$a;->h:Ljava/lang/String;

    return-object p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/utils/E/e$a;

    .line 2
    iget v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->e:I

    iget p1, p1, Lcom/syntellia/fleksy/utils/E/e$a;->e:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->f:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/E/e$a;->f:Z

    return v0
.end method
