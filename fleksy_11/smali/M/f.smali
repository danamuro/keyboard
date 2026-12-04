.class final LM/f;
.super Ljava/lang/Object;
.source "ResourcesCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroid/graphics/Typeface;

.field final synthetic g:LM/e$c;


# direct methods
.method constructor <init>(LM/e$c;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/f;->g:LM/e$c;

    .line 2
    .line 3
    iput-object p2, p0, LM/f;->f:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LM/f;->g:LM/e$c;

    .line 2
    .line 3
    iget-object v1, p0, LM/f;->f:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LM/e$c;->d(Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
