.class public final Ln0/c;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelperFactory.java"

# interfaces
.implements Lm0/b$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm0/b$b;)Lm0/b;
    .locals 4

    .line 1
    new-instance v0, Ln0/b;

    .line 2
    .line 3
    iget-boolean v1, p1, Lm0/b$b;->d:Z

    .line 4
    .line 5
    iget-object v2, p1, Lm0/b$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lm0/b$b;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p1, Lm0/b$b;->c:Lm0/b$a;

    .line 10
    .line 11
    invoke-direct {v0, v3, v2, p1, v1}, Ln0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lm0/b$a;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
