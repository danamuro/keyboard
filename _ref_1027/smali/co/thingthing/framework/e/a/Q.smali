.class public final Lco/thingthing/framework/e/a/Q;
.super Ljava/lang/Object;
.source "AppModule_ProvideCurrentAppFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/O;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/Q;->a:Lco/thingthing/framework/e/a/O;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/Q;->a:Lco/thingthing/framework/e/a/O;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/e/a/O;->b()I

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
