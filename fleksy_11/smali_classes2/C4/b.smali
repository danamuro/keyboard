.class public final LC4/b;
.super Ljava/lang/Object;
.source "PoolableExecutors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC4/b$a;
    }
.end annotation


# static fields
.field private static volatile a:LC4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LC4/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC4/b;->a:LC4/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a()LC4/a;
    .locals 1

    .line 1
    sget-object v0, LC4/b;->a:LC4/a;

    .line 2
    .line 3
    return-object v0
.end method
