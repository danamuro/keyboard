.class Lcom/syntellia/fleksy/achievements/g/a$e;
.super Lcom/syntellia/fleksy/achievements/g/b$a;
.source "Achievement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/achievements/g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/syntellia/fleksy/achievements/g/b$a;-><init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZI)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/achievements/g/a;->FREE_FLEKSY:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {p2, p1, v0}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->f0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->c(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const p1, 0x7f1204b7

    return p1
.end method

.method public l(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/achievements/g/b$a;->m()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f12037c

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
