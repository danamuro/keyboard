.class final LD2/k$a;
.super Ljava/lang/Object;
.source "CountingMemoryCache.java"

# interfaces
.implements LV1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD2/k;->q(LD2/k$b;)LV1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV1/f<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:LD2/k$b;

.field final synthetic b:LD2/k;


# direct methods
.method constructor <init>(LD2/k;LD2/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD2/k$a;->b:LD2/k;

    .line 2
    .line 3
    iput-object p2, p0, LD2/k$a;->a:LD2/k$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, LD2/k$a;->b:LD2/k;

    .line 2
    .line 3
    iget-object v0, p0, LD2/k$a;->a:LD2/k$b;

    .line 4
    .line 5
    invoke-static {p1, v0}, LD2/k;->c(LD2/k;LD2/k$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
