.class public final LH7/f$d;
.super Ljava/lang/Object;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:Lokio/g;

.field d:Lokio/f;

.field e:LH7/f$e;

.field f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LH7/f$e;->a:LH7/f$e;

    .line 5
    .line 6
    iput-object v0, p0, LH7/f$d;->e:LH7/f$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LH7/f;
    .locals 1

    .line 1
    new-instance v0, LH7/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LH7/f;-><init>(LH7/f$d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(LH7/f$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/f$d;->e:LH7/f$e;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LH7/f$d;->f:I

    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/net/Socket;Ljava/lang/String;Lokio/g;Lokio/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/f$d;->a:Ljava/net/Socket;

    .line 2
    .line 3
    iput-object p2, p0, LH7/f$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LH7/f$d;->c:Lokio/g;

    .line 6
    .line 7
    iput-object p4, p0, LH7/f$d;->d:Lokio/f;

    .line 8
    .line 9
    return-void
.end method
