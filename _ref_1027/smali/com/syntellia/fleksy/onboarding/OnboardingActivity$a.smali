.class final Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;
.super Landroidx/fragment/app/k;
.source "OnboardingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/onboarding/OnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroidx/fragment/app/FragmentManager;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "I)V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;->a:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    invoke-direct {p0, p2, p3}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/OnboardingActivity$a;->a:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    invoke-static {v0}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->f(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v0, "b"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    new-instance p1, Lcom/syntellia/fleksy/onboarding/f;

    const v0, 0x7f0d00cd

    invoke-direct {p1, v0}, Lcom/syntellia/fleksy/onboarding/f;-><init>(I)V

    goto :goto_2

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t a valid onboarding step"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance p1, Lcom/syntellia/fleksy/onboarding/f;

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->h()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0d00d1

    goto :goto_0

    :cond_2
    const-string v0, "c"

    .line 6
    invoke-static {v1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0d00d2

    goto :goto_0

    :cond_3
    const v0, 0x7f0d00d0

    .line 7
    :goto_0
    invoke-direct {p1, v0}, Lcom/syntellia/fleksy/onboarding/f;-><init>(I)V

    goto :goto_2

    .line 8
    :cond_4
    new-instance p1, Lcom/syntellia/fleksy/onboarding/f;

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->g()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d00cf

    goto :goto_1

    :cond_5
    const v0, 0x7f0d00ce

    .line 11
    :goto_1
    invoke-direct {p1, v0}, Lcom/syntellia/fleksy/onboarding/f;-><init>(I)V

    :goto_2
    return-object p1
.end method
