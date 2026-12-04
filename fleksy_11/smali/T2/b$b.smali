.class final LT2/b$b;
.super Ljava/lang/Object;
.source "AutoBatchedLogRequestEncoder.java"

# interfaces
.implements Lc4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/c<",
        "LT2/j;",
        ">;"
    }
.end annotation


# static fields
.field static final a:LT2/b$b;

.field private static final b:Lc4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT2/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, LT2/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT2/b$b;->a:LT2/b$b;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lc4/b;->d(Ljava/lang/String;)Lc4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LT2/b$b;->b:Lc4/b;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LT2/j;

    .line 2
    .line 3
    check-cast p2, Lc4/d;

    .line 4
    .line 5
    sget-object v0, LT2/b$b;->b:Lc4/b;

    .line 6
    .line 7
    invoke-virtual {p1}, LT2/j;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, v0, p1}, Lc4/d;->d(Lc4/b;Ljava/lang/Object;)Lc4/d;

    .line 12
    .line 13
    .line 14
    return-void
.end method
