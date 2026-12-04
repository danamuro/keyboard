.class public Lcom/bumptech/glide/load/m/y/a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lcom/bumptech/glide/load/m/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/m/y/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/m/n<",
        "Lcom/bumptech/glide/load/m/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bumptech/glide/load/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/bumptech/glide/load/m/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/m/m<",
            "Lcom/bumptech/glide/load/m/g;",
            "Lcom/bumptech/glide/load/m/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Lcom/bumptech/glide/load/f;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/bumptech/glide/load/f;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/load/m/y/a;->b:Lcom/bumptech/glide/load/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/m/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/m/m<",
            "Lcom/bumptech/glide/load/m/g;",
            "Lcom/bumptech/glide/load/m/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/m/y/a;->a:Lcom/bumptech/glide/load/m/m;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/m/n$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/m/g;

    .line 2
    iget-object p2, p0, Lcom/bumptech/glide/load/m/y/a;->a:Lcom/bumptech/glide/load/m/m;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p1, p3, p3}, Lcom/bumptech/glide/load/m/m;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/load/m/g;

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/bumptech/glide/load/m/y/a;->a:Lcom/bumptech/glide/load/m/m;

    invoke-virtual {p2, p1, p3, p3, p1}, Lcom/bumptech/glide/load/m/m;->b(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 5
    :cond_1
    :goto_0
    sget-object p2, Lcom/bumptech/glide/load/m/y/a;->b:Lcom/bumptech/glide/load/f;

    invoke-virtual {p4, p2}, Lcom/bumptech/glide/load/g;->c(Lcom/bumptech/glide/load/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 6
    new-instance p3, Lcom/bumptech/glide/load/m/n$a;

    new-instance p4, Lcom/bumptech/glide/load/l/j;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/l/j;-><init>(Lcom/bumptech/glide/load/m/g;I)V

    invoke-direct {p3, p1, p4}, Lcom/bumptech/glide/load/m/n$a;-><init>(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/l/d;)V

    return-object p3
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/m/g;

    const/4 p1, 0x1

    return p1
.end method
