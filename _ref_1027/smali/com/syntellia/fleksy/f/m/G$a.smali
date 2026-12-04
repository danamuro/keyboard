.class Lcom/syntellia/fleksy/f/m/G$a;
.super Lcom/syntellia/fleksy/f/m/G$c;
.source "ShareManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/f/m/G;->j(Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/syntellia/fleksy/f/m/G;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/m/G;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/G$a;->f:Lcom/syntellia/fleksy/f/m/G;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/G$a;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/f/m/G$c;-><init>(Lcom/syntellia/fleksy/f/m/G;)V

    return-void
.end method


# virtual methods
.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/f/m/G$c;->a(Landroid/net/Uri;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$a;->f:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/G;->a(Lcom/syntellia/fleksy/f/m/G;)V

    if-nez p1, :cond_0

    const p1, 0x7f1204cb

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$a;->f:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/utils/A;->l(ILandroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/png"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$a;->f:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/utils/notifications/c;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "com.syntellia.fleksy.utils.notifications.theme_bundle_identifier"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$a;->e:Ljava/lang/String;

    const-string v1, "com.syntellia.fleksy.utils.notifications.theme_key_identifier"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {p1}, Lcom/syntellia/fleksy/f/m/G;->h(Landroid/content/Intent;)V

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$a;->f:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
