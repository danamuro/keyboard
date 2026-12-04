.class public final LD3/o;
.super Ljava/lang/Object;
.source "Splitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD3/o$a;
    }
.end annotation


# direct methods
.method private constructor <init>(LD3/o$a;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()LD3/o;
    .locals 4

    .line 1
    new-instance v0, LD3/o;

    .line 2
    .line 3
    new-instance v1, LD3/n;

    .line 4
    .line 5
    invoke-direct {v1}, LD3/n;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, LD3/b$c;->g:I

    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v3, v2}, LD3/o;-><init>(LD3/o$a;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    sget-object v0, LD3/b$d;->h:LD3/b$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
