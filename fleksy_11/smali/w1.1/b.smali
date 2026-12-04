.class public final Lw1/b;
.super Ljava/lang/Object;
.source "UnitTransformation.java"

# interfaces
.implements Ln1/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln1/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final b:Lw1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw1/b;->b:Lw1/b;

    .line 7
    .line 8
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

.method public static c()Lw1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lw1/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw1/b;->b:Lw1/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/bumptech/glide/d;Lq1/c;II)Lq1/c;
    .locals 0

    .line 1
    return-object p2
.end method
