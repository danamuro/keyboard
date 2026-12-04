.class public final Lm0/b$b;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0/b$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lm0/b$a;

.field public final d:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lm0/b$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/b$b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/b$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm0/b$b;->c:Lm0/b$a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm0/b$b;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)Lm0/b$b$a;
    .locals 1

    .line 1
    new-instance v0, Lm0/b$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm0/b$b$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
