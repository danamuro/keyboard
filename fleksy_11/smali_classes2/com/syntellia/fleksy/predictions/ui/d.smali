.class public final synthetic Lcom/syntellia/fleksy/predictions/ui/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/syntellia/fleksy/predictions/ui/f$a;

.field public final synthetic g:Landroid/graphics/Typeface;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/predictions/ui/f$a;Landroid/graphics/Typeface;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/d;->f:Lcom/syntellia/fleksy/predictions/ui/f$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/d;->g:Landroid/graphics/Typeface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/predictions/ui/d;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/syntellia/fleksy/predictions/ui/d;->i:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/syntellia/fleksy/predictions/ui/d;->i:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/predictions/ui/d;->f:Lcom/syntellia/fleksy/predictions/ui/f$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/syntellia/fleksy/predictions/ui/d;->g:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/syntellia/fleksy/predictions/ui/f$a;->b(Lcom/syntellia/fleksy/predictions/ui/f$a;Landroid/graphics/Typeface;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
