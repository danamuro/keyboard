.class final Ll2/a;
.super Ljava/lang/Object;
.source "ArrayDrawable.java"

# interfaces
.implements Ll2/d;


# instance fields
.field final synthetic f:I

.field final synthetic g:Ll2/b;


# direct methods
.method constructor <init>(Ll2/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/a;->g:Ll2/b;

    .line 2
    .line 3
    iput p2, p0, Ll2/a;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/a;->g:Ll2/b;

    .line 2
    .line 3
    iget v1, p0, Ll2/a;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ll2/b;->f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/a;->g:Ll2/b;

    .line 2
    .line 3
    iget v1, p0, Ll2/a;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll2/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
