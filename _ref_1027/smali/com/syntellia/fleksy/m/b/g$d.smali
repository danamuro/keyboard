.class Lcom/syntellia/fleksy/m/b/g$d;
.super Ljava/lang/Object;
.source "ThemeBuilderAPI.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/m/b/g;->k(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/m/b/g$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/syntellia/fleksy/m/b/g$g;

.field final synthetic g:Lcom/syntellia/fleksy/m/b/g;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;Lcom/syntellia/fleksy/m/b/g$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g$d;->g:Lcom/syntellia/fleksy/m/b/g;

    iput-object p2, p0, Lcom/syntellia/fleksy/m/b/g$d;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/m/b/g$d;->f:Lcom/syntellia/fleksy/m/b/g$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p2

    sget-object v0, Lcom/syntellia/fleksy/d/h;->n:Lco/thingthing/fleksy/analytics/Event;

    .line 2
    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g$d;->g:Lcom/syntellia/fleksy/m/b/g;

    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$d;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/syntellia/fleksy/m/b/g;->b(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g$d;->f:Lcom/syntellia/fleksy/m/b/g$g;

    invoke-interface {p2}, Lcom/syntellia/fleksy/m/b/g$g;->a()V

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
