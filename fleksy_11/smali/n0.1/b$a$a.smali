.class final Ln0/b$a$a;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelper.java"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ln0/a;Lm0/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm0/b$a;

.field final synthetic b:[Ln0/a;


# direct methods
.method constructor <init>(Lm0/b$a;[Ln0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/b$a$a;->a:Lm0/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Ln0/b$a$a;->b:[Ln0/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln0/b$a$a;->b:[Ln0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ln0/a;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v2, Ln0/a;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Ln0/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    :cond_1
    aget-object p1, v0, v1

    .line 22
    .line 23
    iget-object v0, p0, Ln0/b$a$a;->a:Lm0/b$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lm0/b$a;->b(Lm0/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
