.class final Lq3/e;
.super LC/c;
.source "TextAppearance.java"


# instance fields
.field final synthetic g:Landroid/text/TextPaint;

.field final synthetic h:LC/c;

.field final synthetic i:Lq3/d;


# direct methods
.method constructor <init>(Lq3/d;Landroid/text/TextPaint;LC/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3/e;->i:Lq3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lq3/e;->g:Landroid/text/TextPaint;

    .line 4
    .line 5
    iput-object p3, p0, Lq3/e;->h:LC/c;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, LC/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/e;->h:LC/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC/c;->p(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/e;->i:Lq3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lq3/e;->g:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lq3/d;->i(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq3/e;->h:LC/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LC/c;->q(Landroid/graphics/Typeface;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
