.class final Lb0/e$b;
.super Ljava/lang/Object;
.source "MetadataListReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb0/e$b;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb0/e$b;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb0/e$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb0/e$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
