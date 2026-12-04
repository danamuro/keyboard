.class final Lz4/a$a;
.super Lz4/d$a;
.source "AutoValue_InstallationResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lz4/f;

.field private e:Lz4/d$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz4/d$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lz4/d;
    .locals 7

    .line 1
    new-instance v6, Lz4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lz4/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lz4/a$a;->d:Lz4/f;

    .line 10
    .line 11
    iget-object v5, p0, Lz4/a$a;->e:Lz4/d$b;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lz4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz4/f;Lz4/d$b;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public final b(Lz4/f;)Lz4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/a$a;->d:Lz4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lz4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lz4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lz4/d$b;)Lz4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/a$a;->e:Lz4/d$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lz4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
