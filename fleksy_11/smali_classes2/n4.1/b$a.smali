.class public final Ln4/b$a;
.super Ljava/lang/Object;
.source "DaggerInAppMessageComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lo4/g;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ln4/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/b$a;->a:Lo4/g;

    .line 2
    .line 3
    const-class v1, Lo4/g;

    .line 4
    .line 5
    invoke-static {v1, v0}, LV0/b;->r(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ln4/b;

    .line 9
    .line 10
    iget-object v1, p0, Ln4/b$a;->a:Lo4/g;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln4/b;-><init>(Lo4/g;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lo4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/b$a;->a:Lo4/g;

    .line 2
    .line 3
    return-void
.end method
