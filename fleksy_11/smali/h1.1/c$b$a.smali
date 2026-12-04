.class final Lh1/c$b$a;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lh1/c$b;


# direct methods
.method constructor <init>(Lh1/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/c$b$a;->f:Lh1/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/c$b$a;->f:Lh1/c$b;

    .line 2
    .line 3
    iget-object v0, v0, Lh1/c$b;->h:Lh1/c;

    .line 4
    .line 5
    invoke-static {v0}, Lh1/c;->h(Lh1/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lh1/c;->C(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
