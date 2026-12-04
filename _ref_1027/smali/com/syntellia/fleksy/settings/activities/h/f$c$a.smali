.class Lcom/syntellia/fleksy/settings/activities/h/f$c$a;
.super Ljava/lang/Object;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/activities/h/f$c;->p(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:I

.field final synthetic g:Lcom/syntellia/fleksy/settings/activities/h/f$c;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;->g:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;->e:Ljava/lang/Object;

    iput p3, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;->g:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;->e:Ljava/lang/Object;

    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;->f:I

    invoke-static {p1, v0, v1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->n(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;I)V

    return-void
.end method
