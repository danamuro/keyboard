.class public final synthetic Lcom/syntellia/fleksy/onboarding/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/onboarding/b;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/onboarding/b;->e:Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    invoke-static {v0, p1, p2}, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;->i(Lcom/syntellia/fleksy/onboarding/OnboardingActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
