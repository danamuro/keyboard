.class final Lq3/d$a;
.super LM/e$c;
.source "TextAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3/d;->f(Landroid/content/Context;LC/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LC/c;

.field final synthetic b:Lq3/d;


# direct methods
.method constructor <init>(Lq3/d;LC/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3/d$a;->b:Lq3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lq3/d$a;->a:LC/c;

    .line 4
    .line 5
    invoke-direct {p0}, LM/e$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/d$a;->b:Lq3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lq3/d;->c(Lq3/d;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq3/d$a;->a:LC/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LC/c;->p(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3/d$a;->b:Lq3/d;

    .line 2
    .line 3
    iget v1, v0, Lq3/d;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lq3/d;->b(Lq3/d;Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq3/d;->c(Lq3/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lq3/d;->a(Lq3/d;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Lq3/d$a;->a:LC/c;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, LC/c;->q(Landroid/graphics/Typeface;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
