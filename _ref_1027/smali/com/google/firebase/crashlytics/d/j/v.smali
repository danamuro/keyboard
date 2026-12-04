.class public abstract Lcom/google/firebase/crashlytics/d/j/v;
.super Ljava/lang/Object;
.source "CrashlyticsReport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/j/v$a;,
        Lcom/google/firebase/crashlytics/d/j/v$d;,
        Lcom/google/firebase/crashlytics/d/j/v$b;,
        Lcom/google/firebase/crashlytics/d/j/v$c;,
        Lcom/google/firebase/crashlytics/d/j/v$e;
    }
.end annotation


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/j/v;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/j/v;->a:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static b()Lcom/google/firebase/crashlytics/d/j/v$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/j/b$b;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/j/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lcom/google/firebase/crashlytics/d/j/v$c;
.end method

.method public abstract h()I
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Lcom/google/firebase/crashlytics/d/j/v$d;
.end method

.method protected abstract k()Lcom/google/firebase/crashlytics/d/j/v$a;
.end method

.method public l(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/d/j/w<",
            "Lcom/google/firebase/crashlytics/d/j/v$d$d;",
            ">;)",
            "Lcom/google/firebase/crashlytics/d/j/v;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/j/v;->j()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/j/v;->k()Lcom/google/firebase/crashlytics/d/j/v$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/j/v;->j()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    check-cast v1, Lcom/google/firebase/crashlytics/d/j/f;

    .line 4
    new-instance v3, Lcom/google/firebase/crashlytics/d/j/f$b;

    invoke-direct {v3, v1, v2}, Lcom/google/firebase/crashlytics/d/j/f$b;-><init>(Lcom/google/firebase/crashlytics/d/j/v$d;Lcom/google/firebase/crashlytics/d/j/f$a;)V

    .line 5
    invoke-virtual {v3, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->f(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/j/v$a;->i(Lcom/google/firebase/crashlytics/d/j/v$d;)Lcom/google/firebase/crashlytics/d/j/v$a;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/j/v$a;->a()Lcom/google/firebase/crashlytics/d/j/v;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    throw v2

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reports without sessions cannot have events added to them."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(JZLjava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/j/v;->k()Lcom/google/firebase/crashlytics/d/j/v$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/j/v;->j()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/j/v;->j()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    check-cast v1, Lcom/google/firebase/crashlytics/d/j/f;

    .line 5
    new-instance v3, Lcom/google/firebase/crashlytics/d/j/f$b;

    invoke-direct {v3, v1, v2}, Lcom/google/firebase/crashlytics/d/j/f$b;-><init>(Lcom/google/firebase/crashlytics/d/j/v$d;Lcom/google/firebase/crashlytics/d/j/f$a;)V

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->e(Ljava/lang/Long;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 7
    invoke-virtual {v3, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->c(Z)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    if-eqz p4, :cond_0

    .line 8
    new-instance p1, Lcom/google/firebase/crashlytics/d/j/u$b;

    invoke-direct {p1}, Lcom/google/firebase/crashlytics/d/j/u$b;-><init>()V

    .line 9
    invoke-virtual {p1, p4}, Lcom/google/firebase/crashlytics/d/j/v$d$f$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$f$a;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/j/v$d$f$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$f;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->m(Lcom/google/firebase/crashlytics/d/j/v$d$f;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d;

    .line 10
    :cond_0
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/j/v$a;->i(Lcom/google/firebase/crashlytics/d/j/v$d;)Lcom/google/firebase/crashlytics/d/j/v$a;

    goto :goto_0

    .line 12
    :cond_1
    throw v2

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/j/v$a;->a()Lcom/google/firebase/crashlytics/d/j/v;

    move-result-object p1

    return-object p1
.end method
