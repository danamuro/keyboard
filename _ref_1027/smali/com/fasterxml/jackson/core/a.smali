.class public Lcom/fasterxml/jackson/core/a;
.super Ljava/lang/Object;
.source "JsonFactory.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/a$a;
    }
.end annotation


# static fields
.field protected static final f:I

.field protected static final g:I

.field protected static final h:I

.field private static final i:Lcom/fasterxml/jackson/core/e;

.field private static final serialVersionUID:J = 0x791a681719524b4aL


# instance fields
.field protected e:Lcom/fasterxml/jackson/core/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/a$a;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/a;->f:I

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/c;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/a;->g:I

    .line 3
    invoke-static {}, Lcom/fasterxml/jackson/core/b;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/a;->h:I

    .line 4
    sget-object v0, Lcom/fasterxml/jackson/core/h/a;->e:Lcom/fasterxml/jackson/core/f/a;

    sput-object v0, Lcom/fasterxml/jackson/core/a;->i:Lcom/fasterxml/jackson/core/e;

    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/g/b;->a()Lcom/fasterxml/jackson/core/g/b;

    .line 3
    invoke-static {}, Lcom/fasterxml/jackson/core/g/a;->a()Lcom/fasterxml/jackson/core/g/a;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/fasterxml/jackson/core/a;->e:Lcom/fasterxml/jackson/core/d;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/d;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/fasterxml/jackson/core/g/b;->a()Lcom/fasterxml/jackson/core/g/b;

    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/core/g/a;->a()Lcom/fasterxml/jackson/core/g/a;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/fasterxml/jackson/core/a;->e:Lcom/fasterxml/jackson/core/d;

    return-void
.end method


# virtual methods
.method protected readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/a;-><init>(Lcom/fasterxml/jackson/core/d;)V

    return-object v0
.end method
