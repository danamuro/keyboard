.class public Landroidx/sqlite/db/c$b;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/sqlite/db/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/sqlite/db/c$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/sqlite/db/c$a;

.field public final d:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/sqlite/db/c$b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Landroidx/sqlite/db/c$b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Landroidx/sqlite/db/c$b;->c:Landroidx/sqlite/db/c$a;

    .line 5
    iput-boolean p4, p0, Landroidx/sqlite/db/c$b;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/sqlite/db/c$b$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/sqlite/db/c$b$a;

    invoke-direct {v0, p0}, Landroidx/sqlite/db/c$b$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
