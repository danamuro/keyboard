.class final Lh1/c$a;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/c;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/c$a;->i:Lh1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/c$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lh1/c$a;->g:J

    .line 6
    .line 7
    iput-wide p5, p0, Lh1/c$a;->h:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh1/c$a;->i:Lh1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lh1/c;->b:Lokhttp3/w;

    .line 4
    .line 5
    iget-object v2, p0, Lh1/c$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lh1/c$a;->g:J

    .line 8
    .line 9
    iget-wide v5, p0, Lh1/c$a;->h:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Lh1/c;->q(Lokhttp3/w;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
