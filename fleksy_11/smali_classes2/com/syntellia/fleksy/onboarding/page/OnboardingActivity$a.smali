.class final Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;
.super Landroidx/fragment/app/x;
.source "OnboardingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;->a:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity$a;->a:Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->t(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, LS5/a;

    .line 12
    .line 13
    const v0, 0x7f0d00f3

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, LS5/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v1, "position "

    .line 23
    .line 24
    const-string v2, " isn\'t a valid onboarding step"

    .line 25
    .line 26
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p1, LS5/a;

    .line 35
    .line 36
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v0, 0x7f0d00f7

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "c"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const v0, 0x7f0d00f8

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const v0, 0x7f0d00f6

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-direct {p1, v0}, LS5/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-instance p1, LS5/a;

    .line 70
    .line 71
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const v0, 0x7f0d00f5

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const v0, 0x7f0d00f4

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-direct {p1, v0}, LS5/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object p1
.end method
