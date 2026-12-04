.class Ly/f;
.super Ly/b;
.source "StateListDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/f$a;
    }
.end annotation


# instance fields
.field private s:Ly/f$a;

.field private t:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ly/b;-><init>()V

    return-void
.end method

.method constructor <init>(Ly/f$a;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly/b;-><init>()V

    .line 2
    new-instance v0, Ly/f$a;

    invoke-direct {v0, p1, p0, p2}, Ly/f$a;-><init>(Ly/f$a;Ly/f;Landroid/content/res/Resources;)V

    .line 3
    invoke-virtual {p0, v0}, Ly/f;->f(Ly/b$c;)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/f;->onStateChange([I)Z

    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly/b;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ly/f;->onStateChange([I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method bridge synthetic b()Ly/b$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly/f;->h()Ly/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method f(Ly/b$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly/b;->f(Ly/b$c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ly/f$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ly/f$a;

    .line 9
    .line 10
    iput-object p1, p0, Ly/f;->s:Ly/f$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method h()Ly/f$a;
    .locals 3

    .line 1
    new-instance v0, Ly/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly/f;->s:Ly/f$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Ly/f$a;-><init>(Ly/f$a;Ly/f;Landroid/content/res/Resources;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly/f;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ly/b;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly/f;->s:Ly/f$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly/f$a;->i()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ly/f;->t:Z

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method protected onStateChange([I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ly/b;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly/f;->s:Ly/f$a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ly/f$a;->j([I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ly/f;->s:Ly/f$a;

    .line 14
    .line 15
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ly/f$a;->j([I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Ly/b;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    return p1
.end method
