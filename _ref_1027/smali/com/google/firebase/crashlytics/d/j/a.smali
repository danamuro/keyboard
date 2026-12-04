.class public final Lcom/google/firebase/crashlytics/d/j/a;
.super Ljava/lang/Object;
.source "AutoCrashlyticsReportEncoder.java"

# interfaces
.implements Lcom/google/firebase/encoders/f/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/j/a$d;,
        Lcom/google/firebase/crashlytics/d/j/a$c;,
        Lcom/google/firebase/crashlytics/d/j/a$r;,
        Lcom/google/firebase/crashlytics/d/j/a$p;,
        Lcom/google/firebase/crashlytics/d/j/a$a;,
        Lcom/google/firebase/crashlytics/d/j/a$j;,
        Lcom/google/firebase/crashlytics/d/j/a$m;,
        Lcom/google/firebase/crashlytics/d/j/a$l;,
        Lcom/google/firebase/crashlytics/d/j/a$o;,
        Lcom/google/firebase/crashlytics/d/j/a$n;,
        Lcom/google/firebase/crashlytics/d/j/a$k;,
        Lcom/google/firebase/crashlytics/d/j/a$i;,
        Lcom/google/firebase/crashlytics/d/j/a$q;,
        Lcom/google/firebase/crashlytics/d/j/a$g;,
        Lcom/google/firebase/crashlytics/d/j/a$s;,
        Lcom/google/firebase/crashlytics/d/j/a$t;,
        Lcom/google/firebase/crashlytics/d/j/a$f;,
        Lcom/google/firebase/crashlytics/d/j/a$e;,
        Lcom/google/firebase/crashlytics/d/j/a$h;,
        Lcom/google/firebase/crashlytics/d/j/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/encoders/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/j/a;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/j/a;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/d/j/a;->a:Lcom/google/firebase/encoders/f/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/encoders/f/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/encoders/f/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$b;->a:Lcom/google/firebase/crashlytics/d/j/a$b;

    check-cast p1, Lcom/google/firebase/encoders/g/d;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 2
    const-class v0, Lcom/google/firebase/crashlytics/d/j/b;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$b;->a:Lcom/google/firebase/crashlytics/d/j/a$b;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 3
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$h;->a:Lcom/google/firebase/crashlytics/d/j/a$h;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 4
    const-class v0, Lcom/google/firebase/crashlytics/d/j/f;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$h;->a:Lcom/google/firebase/crashlytics/d/j/a$h;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 5
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$a;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$e;->a:Lcom/google/firebase/crashlytics/d/j/a$e;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 6
    const-class v0, Lcom/google/firebase/crashlytics/d/j/g;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$e;->a:Lcom/google/firebase/crashlytics/d/j/a$e;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 7
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$a$b;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$f;->a:Lcom/google/firebase/crashlytics/d/j/a$f;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 8
    const-class v0, Lcom/google/firebase/crashlytics/d/j/h;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$f;->a:Lcom/google/firebase/crashlytics/d/j/a$f;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 9
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$f;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$t;->a:Lcom/google/firebase/crashlytics/d/j/a$t;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 10
    const-class v0, Lcom/google/firebase/crashlytics/d/j/u;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$t;->a:Lcom/google/firebase/crashlytics/d/j/a$t;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 11
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$e;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$s;->a:Lcom/google/firebase/crashlytics/d/j/a$s;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 12
    const-class v0, Lcom/google/firebase/crashlytics/d/j/t;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$s;->a:Lcom/google/firebase/crashlytics/d/j/a$s;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 13
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$c;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$g;->a:Lcom/google/firebase/crashlytics/d/j/a$g;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 14
    const-class v0, Lcom/google/firebase/crashlytics/d/j/i;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$g;->a:Lcom/google/firebase/crashlytics/d/j/a$g;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 15
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$q;->a:Lcom/google/firebase/crashlytics/d/j/a$q;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 16
    const-class v0, Lcom/google/firebase/crashlytics/d/j/j;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$q;->a:Lcom/google/firebase/crashlytics/d/j/a$q;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 17
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$i;->a:Lcom/google/firebase/crashlytics/d/j/a$i;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 18
    const-class v0, Lcom/google/firebase/crashlytics/d/j/k;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$i;->a:Lcom/google/firebase/crashlytics/d/j/a$i;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 19
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$k;->a:Lcom/google/firebase/crashlytics/d/j/a$k;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 20
    const-class v0, Lcom/google/firebase/crashlytics/d/j/l;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$k;->a:Lcom/google/firebase/crashlytics/d/j/a$k;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 21
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$n;->a:Lcom/google/firebase/crashlytics/d/j/a$n;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 22
    const-class v0, Lcom/google/firebase/crashlytics/d/j/p;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$n;->a:Lcom/google/firebase/crashlytics/d/j/a$n;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 23
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$o;->a:Lcom/google/firebase/crashlytics/d/j/a$o;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 24
    const-class v0, Lcom/google/firebase/crashlytics/d/j/q;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$o;->a:Lcom/google/firebase/crashlytics/d/j/a$o;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 25
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$l;->a:Lcom/google/firebase/crashlytics/d/j/a$l;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 26
    const-class v0, Lcom/google/firebase/crashlytics/d/j/n;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$l;->a:Lcom/google/firebase/crashlytics/d/j/a$l;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 27
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$m;->a:Lcom/google/firebase/crashlytics/d/j/a$m;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 28
    const-class v0, Lcom/google/firebase/crashlytics/d/j/o;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$m;->a:Lcom/google/firebase/crashlytics/d/j/a$m;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 29
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$j;->a:Lcom/google/firebase/crashlytics/d/j/a$j;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 30
    const-class v0, Lcom/google/firebase/crashlytics/d/j/m;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$j;->a:Lcom/google/firebase/crashlytics/d/j/a$j;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 31
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$b;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$a;->a:Lcom/google/firebase/crashlytics/d/j/a$a;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 32
    const-class v0, Lcom/google/firebase/crashlytics/d/j/c;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$a;->a:Lcom/google/firebase/crashlytics/d/j/a$a;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 33
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$c;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$p;->a:Lcom/google/firebase/crashlytics/d/j/a$p;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 34
    const-class v0, Lcom/google/firebase/crashlytics/d/j/r;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$p;->a:Lcom/google/firebase/crashlytics/d/j/a$p;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 35
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$d$d$d;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$r;->a:Lcom/google/firebase/crashlytics/d/j/a$r;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 36
    const-class v0, Lcom/google/firebase/crashlytics/d/j/s;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$r;->a:Lcom/google/firebase/crashlytics/d/j/a$r;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 37
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$c;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$c;->a:Lcom/google/firebase/crashlytics/d/j/a$c;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 38
    const-class v0, Lcom/google/firebase/crashlytics/d/j/d;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$c;->a:Lcom/google/firebase/crashlytics/d/j/a$c;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 39
    const-class v0, Lcom/google/firebase/crashlytics/d/j/v$c$b;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$d;->a:Lcom/google/firebase/crashlytics/d/j/a$d;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    .line 40
    const-class v0, Lcom/google/firebase/crashlytics/d/j/e;

    sget-object v1, Lcom/google/firebase/crashlytics/d/j/a$d;->a:Lcom/google/firebase/crashlytics/d/j/a$d;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/encoders/g/d;->j(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lcom/google/firebase/encoders/f/b;

    return-void
.end method
