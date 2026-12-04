.class final Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;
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
.field final synthetic f:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;->f:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;->f:Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;->f:LF0/b;

    .line 4
    .line 5
    sget-object v1, Ld5/f;->S:Lco/thingthing/fleksy/analytics/Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "http://www.fleksy.com/privacy"

    .line 13
    .line 14
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "android.intent.action.VIEW"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
