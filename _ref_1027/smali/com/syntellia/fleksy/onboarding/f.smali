.class public final Lcom/syntellia/fleksy/onboarding/f;
.super Landroidx/fragment/app/Fragment;
.source "OnboardingFragment.kt"


# instance fields
.field private final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput p1, p0, Lcom/syntellia/fleksy/onboarding/f;->e:I

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p3, p0, Lcom/syntellia/fleksy/onboarding/f;->e:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(layout, container, false)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
