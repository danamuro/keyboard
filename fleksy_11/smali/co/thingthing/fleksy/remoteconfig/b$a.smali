.class public final Lco/thingthing/fleksy/remoteconfig/b$a;
.super Ljava/lang/Object;
.source "RemoteConfigHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/remoteconfig/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final b:I


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lco/thingthing/fleksy/remoteconfig/R$xml;->remote_config_defaults:I

    .line 2
    .line 3
    sput v0, Lco/thingthing/fleksy/remoteconfig/b$a;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/remoteconfig/b;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/remoteconfig/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lco/thingthing/fleksy/remoteconfig/b$a;->b:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->d(Lco/thingthing/fleksy/remoteconfig/b;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-wide v1, p0, Lco/thingthing/fleksy/remoteconfig/b$a;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lco/thingthing/fleksy/remoteconfig/b;->e(Lco/thingthing/fleksy/remoteconfig/b;J)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lco/thingthing/fleksy/remoteconfig/b$a;->a:J

    .line 2
    .line 3
    return-void
.end method
