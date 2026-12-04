.class public Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;
.super Landroidx/appcompat/app/i;
.source "PrivacyConsentActivity.java"


# instance fields
.field protected f:LF0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0037

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LF0/b;->a()LF0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;->f:LF0/b;

    .line 15
    .line 16
    const p1, 0x7f0a02cb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$a;-><init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0a02cd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$b;-><init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f0a02c8

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity$c;-><init>(Lcom/syntellia/fleksy/privacy/PrivacyConsentActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
