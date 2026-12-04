.class public Lco/thingthing/fleksy/remoteconfig/g$b;
.super Ljava/lang/Object;
.source "RemoteConfigHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/remoteconfig/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

    sput v0, Lco/thingthing/fleksy/remoteconfig/g$b;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lco/thingthing/fleksy/remoteconfig/g;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/remoteconfig/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;-><init>(Lco/thingthing/fleksy/remoteconfig/g$a;)V

    .line 2
    sget v1, Lco/thingthing/fleksy/remoteconfig/g$b;->b:I

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->a(Lco/thingthing/fleksy/remoteconfig/g;I)V

    .line 4
    :cond_0
    iget-wide v1, p0, Lco/thingthing/fleksy/remoteconfig/g$b;->a:J

    invoke-static {v0, v1, v2}, Lco/thingthing/fleksy/remoteconfig/g;->b(Lco/thingthing/fleksy/remoteconfig/g;J)V

    return-object v0
.end method

.method public b(J)Lco/thingthing/fleksy/remoteconfig/g$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lco/thingthing/fleksy/remoteconfig/g$b;->a:J

    return-object p0
.end method
