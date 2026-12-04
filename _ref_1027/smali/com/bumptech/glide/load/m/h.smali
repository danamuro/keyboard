.class public interface abstract Lcom/bumptech/glide/load/m/h;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lcom/bumptech/glide/load/m/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/m/j$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/m/j$a;-><init>()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/m/j$a;->a()Lcom/bumptech/glide/load/m/j;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/load/m/h;->a:Lcom/bumptech/glide/load/m/h;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
