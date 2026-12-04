.class public final LN5/a$f;
.super Ljava/lang/Object;
.source "OnboardingApp.kt"

# interfaces
.implements LN5/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN5/a;-><init>(Landroid/content/Context;LP5/a;Lco/thingthing/fleksy/core/keyboard/PanelHelper;LF0/b;LP5/c;LP5/d;LP5/b;LZ5/b;Lx5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN5/a$f$a;
    }
.end annotation


# instance fields
.field final synthetic a:LN5/a;


# direct methods
.method constructor <init>(LN5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN5/a$f;->a:LN5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "onboardingId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN5/a$f;->a:LN5/a;

    .line 7
    .line 8
    invoke-static {v0}, LN5/a;->c(LN5/a;)LP5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, LP5/d;->c()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LN5/a;->a(LN5/a;)LF0/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    .line 22
    .line 23
    const-string v3, "kb_onboarding_step_closed"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, p2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v0, p1}, LN5/a;->e(LN5/a;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "onboardingId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stepId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LN5/a$f;->a:LN5/a;

    .line 12
    .line 13
    invoke-static {v0}, LN5/a;->b(LN5/a;)LP5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, p2}, LP5/b;->d(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LN5/a;->a(LN5/a;)LF0/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lco/thingthing/fleksy/analytics/Event;

    .line 25
    .line 26
    const-string v0, "kb_onboarding_step_displayed"

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p2, v0, v1, p3}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(LQ5/a$a;)V
    .locals 6

    .line 1
    const-string v0, "step"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN5/a$f;->a:LN5/a;

    .line 7
    .line 8
    invoke-static {v0}, LN5/a;->a(LN5/a;)LF0/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, LQ5/a$a;->g()LQ5/a$a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, LQ5/a$a$a;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lco/thingthing/fleksy/analytics/Event;

    .line 21
    .line 22
    const-string v4, "kb_onboarding_step_clicked"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v3, v4, v5, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, LQ5/a$a;->g()LQ5/a$a$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, LN5/a$f$a;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v1, p1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    if-eq p1, v5, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-eq p1, v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    if-eq p1, v1, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, LN5/a;->c(LN5/a;)LP5/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, LP5/d;->d()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p1, "gestures"

    .line 66
    .line 67
    invoke-static {v0, p1}, LN5/a;->h(LN5/a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p1, "look"

    .line 72
    .line 73
    invoke-static {v0, p1}, LN5/a;->h(LN5/a;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v0}, LN5/a;->d(LN5/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-class p1, Lcom/syntellia/fleksy/settings/activities/ShortcutsActivity;

    .line 82
    .line 83
    invoke-static {v0, p1}, LN5/a;->f(LN5/a;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-class p1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 88
    .line 89
    invoke-static {v0, p1}, LN5/a;->f(LN5/a;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
