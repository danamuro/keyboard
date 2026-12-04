.class final Ls1/k$b;
.super Ljava/lang/Object;
.source "SafeKeyGenerator.java"

# interfaces
.implements LK1/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field final f:Ljava/security/MessageDigest;

.field private final g:LK1/d;


# direct methods
.method constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LK1/d;->a()LK1/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ls1/k$b;->g:LK1/d;

    .line 9
    .line 10
    iput-object p1, p0, Ls1/k$b;->f:Ljava/security/MessageDigest;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()LK1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/k$b;->g:LK1/d;

    .line 2
    .line 3
    return-object v0
.end method
