.class final Landroidx/work/impl/b;
.super Ljava/lang/Object;
.source "WorkDatabase.java"

# interfaces
.implements Lm0/b$c;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm0/b$b;)Lm0/b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lm0/b$b;->a(Landroid/content/Context;)Lm0/b$b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lm0/b$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm0/b$b$a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lm0/b$b;->c:Lm0/b$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lm0/b$b$a;->b(Lm0/b$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lm0/b$b$a;->d()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ln0/c;

    .line 21
    .line 22
    invoke-direct {p1}, Ln0/c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lm0/b$b$a;->a()Lm0/b$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ln0/c;->a(Lm0/b$b;)Lm0/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
