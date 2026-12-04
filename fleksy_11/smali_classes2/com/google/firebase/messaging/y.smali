.class public abstract Lcom/google/firebase/messaging/y;
.super Ljava/lang/Object;
.source "ProtoEncoderDoNotUse.java"


# static fields
.field private static final a:Lf4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf4/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/firebase/messaging/c;->a:Lcom/google/firebase/messaging/c;

    .line 7
    .line 8
    const-class v2, Lcom/google/firebase/messaging/y;

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/google/firebase/messaging/b;->a:Lcom/google/firebase/messaging/b;

    .line 14
    .line 15
    const-class v2, LB4/b;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/google/firebase/messaging/a;->a:Lcom/google/firebase/messaging/a;

    .line 21
    .line 22
    const-class v2, LB4/a;

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ld4/a;->a(Ljava/lang/Class;Lc4/c;)Ld4/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lf4/g$a;->c()Lf4/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/firebase/messaging/y;->a:Lf4/g;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LB4/b;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/y;->a:Lf4/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lf4/g;->a(Ljava/lang/Object;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract b()LB4/b;
.end method
