.class public final LN5/a$d;
.super Ljava/lang/Object;
.source "OnboardingApp.kt"

# interfaces
.implements LN5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN5/a;-><init>(Landroid/content/Context;LP5/a;Lco/thingthing/fleksy/core/keyboard/PanelHelper;LF0/b;LP5/c;LP5/d;LP5/b;LZ5/b;Lx5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LN5/a;


# direct methods
.method constructor <init>(LN5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN5/a$d;->a:LN5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LQ5/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN5/a$d;->a:LN5/a;

    .line 2
    .line 3
    invoke-static {v0}, LN5/a;->b(LN5/a;)LP5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LQ5/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, LP5/b;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p1, v1}, LN5/a;->i(LQ5/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LN5/a;->a(LN5/a;)LF0/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, LQ5/a;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 27
    .line 28
    const-string v2, "kb_onboarding_hint_clicked"

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v1, v2, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(LQ5/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, LN5/a$d;->a:LN5/a;

    .line 2
    .line 3
    invoke-static {v0}, LN5/a;->a(LN5/a;)LF0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LQ5/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lco/thingthing/fleksy/analytics/Event;

    .line 12
    .line 13
    const-string v4, "kb_onboarding_hint_closed"

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v3, v4, v5, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LQ5/a;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, LN5/a;->e(LN5/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LN5/a;->c(LN5/a;)LP5/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, LP5/d;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
