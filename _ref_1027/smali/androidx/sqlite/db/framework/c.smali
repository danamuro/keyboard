.class public final Landroidx/sqlite/db/framework/c;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelperFactory.java"

# interfaces
.implements Landroidx/sqlite/db/c$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/c$b;)Landroidx/sqlite/db/c;
    .locals 4

    .line 1
    new-instance v0, Landroidx/sqlite/db/framework/b;

    iget-object v1, p1, Landroidx/sqlite/db/c$b;->a:Landroid/content/Context;

    iget-object v2, p1, Landroidx/sqlite/db/c$b;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/sqlite/db/c$b;->c:Landroidx/sqlite/db/c$a;

    iget-boolean p1, p1, Landroidx/sqlite/db/c$b;->d:Z

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/sqlite/db/framework/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;Z)V

    return-object v0
.end method
