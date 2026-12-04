.class final Lb5/a$e;
.super Lb5/b$a;
.source "Achievement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 10

    .line 1
    const v1, 0x7f120534

    .line 2
    .line 3
    .line 4
    const v2, 0x7f120531

    .line 5
    .line 6
    .line 7
    const v4, 0x7f0600f0

    .line 8
    .line 9
    .line 10
    const v5, 0x7f060056

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x3e8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const v8, 0x7f120535

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Lb5/b$a;-><init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lb5/b;)I
    .locals 1

    .line 1
    sget-object v0, Lb5/a;->FREE_FLEKSY:Lb5/a;

    .line 2
    .line 3
    invoke-virtual {p2, p1, v0}, Lb5/b;->d(Landroid/content/Context;Lb5/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, LL2/q;->w(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lb5/b$a;->c(Landroid/content/Context;Lb5/b;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const p1, 0x7f120532

    .line 22
    .line 23
    .line 24
    return p1
.end method

.method public final l(Landroid/content/Context;Lb5/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lb5/b$a;->m()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p2}, Lb5/a;->getLinkId()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p2, v1, v2

    .line 39
    .line 40
    const p2, 0x7f120387

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
