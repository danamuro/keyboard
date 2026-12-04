.class public final LQ2/b;
.super Ljava/lang/Object;
.source "CharsToNameCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ2/b$a;
    }
.end annotation


# static fields
.field static final e:LQ2/b;


# instance fields
.field protected a:[Ljava/lang/String;

.field protected b:[LQ2/b$a;

.field protected c:I

.field protected d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ2/b;

    .line 2
    .line 3
    invoke-direct {v0}, LQ2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ2/b;->e:LQ2/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iput-object v0, p0, LQ2/b;->a:[Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [LQ2/b$a;

    .line 3
    iput-object v0, p0, LQ2/b;->b:[LQ2/b$a;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LQ2/b;->c:I

    .line 5
    iput v0, p0, LQ2/b;->d:I

    return-void
.end method

.method private constructor <init>([Ljava/lang/String;[LQ2/b$a;II)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LQ2/b;->a:[Ljava/lang/String;

    .line 8
    iput-object p2, p0, LQ2/b;->b:[LQ2/b$a;

    .line 9
    iput p3, p0, LQ2/b;->c:I

    .line 10
    array-length p1, p1

    .line 11
    iput p4, p0, LQ2/b;->d:I

    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    sget-object v0, LQ2/b;->e:LQ2/b;

    .line 5
    .line 6
    new-instance v1, LQ2/b;

    .line 7
    .line 8
    iget-object v2, v0, LQ2/b;->a:[Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, LQ2/b;->b:[LQ2/b$a;

    .line 11
    .line 12
    iget v4, v0, LQ2/b;->c:I

    .line 13
    .line 14
    iget v0, v0, LQ2/b;->d:I

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4, v0}, LQ2/b;-><init>([Ljava/lang/String;[LQ2/b$a;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
