.class public Lco/thingthing/fleksy/log/b;
.super Ljava/lang/Object;
.source "LOG.java"


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltimber/log/a;->e(Ljava/lang/String;)Ltimber/log/a$c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ltimber/log/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltimber/log/a;->e(Ljava/lang/String;)Ltimber/log/a$c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ltimber/log/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltimber/log/a;->e(Ljava/lang/String;)Ltimber/log/a$c;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ltimber/log/a$c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltimber/log/a;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(ZZ)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    new-instance p0, Ltimber/log/a$b;

    invoke-direct {p0}, Ltimber/log/a$b;-><init>()V

    invoke-static {p0}, Ltimber/log/a;->d(Ltimber/log/a$c;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p0, Lco/thingthing/fleksy/log/a;

    invoke-direct {p0}, Lco/thingthing/fleksy/log/a;-><init>()V

    invoke-static {p0}, Ltimber/log/a;->d(Ltimber/log/a$c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltimber/log/a;->e(Ljava/lang/String;)Ltimber/log/a$c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ltimber/log/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
