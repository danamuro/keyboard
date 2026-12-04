.class public Landroidx/core/a/e$a;
.super Landroidx/core/c/g$c;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroidx/core/content/b/e$c;


# direct methods
.method public constructor <init>(Landroidx/core/content/b/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/c/g$c;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/core/a/e$a;->a:Landroidx/core/content/b/e$c;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/a/e$a;->a:Landroidx/core/content/b/e$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/core/content/b/e$c;->d(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/a/e$a;->a:Landroidx/core/content/b/e$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/core/content/b/e$c;->e(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
