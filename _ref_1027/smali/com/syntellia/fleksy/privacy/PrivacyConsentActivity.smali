.class public Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;
.super Landroidx/appcompat/app/i;
.source "PrivacyConsentActivity.java"


# instance fields
.field protected e:Lco/thingthing/fleksy/analytics/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0032

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;->e:Lco/thingthing/fleksy/analytics/i;

    const p1, 0x7f0a026b

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;-><init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a026d

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$b;-><init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0268

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$c;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$c;-><init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
