.class Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;
.super Ljava/lang/Object;
.source "PrivacyConsentActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;->e:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;->e:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;

    iget-object p1, p1, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->c0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "http://www.fleksy.com/privacy"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;->e:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
