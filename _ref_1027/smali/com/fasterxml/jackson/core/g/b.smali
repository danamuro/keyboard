.class public final Lcom/fasterxml/jackson/core/g/b;
.super Ljava/lang/Object;
.source "CharsToNameCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/g/b$a;
    }
.end annotation


# static fields
.field static final e:Lcom/fasterxml/jackson/core/g/b;


# instance fields
.field protected a:[Ljava/lang/String;

.field protected b:[Lcom/fasterxml/jackson/core/g/b$a;

.field protected c:I

.field protected d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/g/b;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/g/b;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/g/b;->e:Lcom/fasterxml/jackson/core/g/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/core/g/b;->d:I

    const/16 v1, 0x40

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/fasterxml/jackson/core/g/b;->a:[Ljava/lang/String;

    const/16 v1, 0x20

    new-array v1, v1, [Lcom/fasterxml/jackson/core/g/b$a;

    .line 4
    iput-object v1, p0, Lcom/fasterxml/jackson/core/g/b;->b:[Lcom/fasterxml/jackson/core/g/b$a;

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/g/b;->c:I

    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/core/g/b;->d:I

    return-void
.end method

.method private constructor <init>(Lcom/fasterxml/jackson/core/g/b;ZZ[Ljava/lang/String;[Lcom/fasterxml/jackson/core/g/b$a;III)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p4, p0, Lcom/fasterxml/jackson/core/g/b;->a:[Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/fasterxml/jackson/core/g/b;->b:[Lcom/fasterxml/jackson/core/g/b$a;

    .line 10
    iput p6, p0, Lcom/fasterxml/jackson/core/g/b;->c:I

    .line 11
    array-length p1, p4

    .line 12
    iput p8, p0, Lcom/fasterxml/jackson/core/g/b;->d:I

    return-void
.end method

.method public static a()Lcom/fasterxml/jackson/core/g/b;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v10, v2, 0x1

    .line 2
    sget-object v0, Lcom/fasterxml/jackson/core/g/b;->e:Lcom/fasterxml/jackson/core/g/b;

    .line 3
    new-instance v1, Lcom/fasterxml/jackson/core/g/b;

    iget-object v7, v0, Lcom/fasterxml/jackson/core/g/b;->a:[Ljava/lang/String;

    iget-object v8, v0, Lcom/fasterxml/jackson/core/g/b;->b:[Lcom/fasterxml/jackson/core/g/b$a;

    iget v9, v0, Lcom/fasterxml/jackson/core/g/b;->c:I

    iget v11, v0, Lcom/fasterxml/jackson/core/g/b;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/fasterxml/jackson/core/g/b;-><init>(Lcom/fasterxml/jackson/core/g/b;ZZ[Ljava/lang/String;[Lcom/fasterxml/jackson/core/g/b$a;III)V

    return-object v1
.end method
