.class Lcom/syntellia/fleksy/settings/activities/h/b;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/syntellia/fleksy/settings/activities/h/c;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/b;->f:Lcom/syntellia/fleksy/settings/activities/h/c;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/b;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/b;->f:Lcom/syntellia/fleksy/settings/activities/h/c;

    iget-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/b;->e:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/settings/activities/h/c;->f(Lcom/syntellia/fleksy/settings/activities/h/c;Landroid/app/Activity;)V

    return-void
.end method
