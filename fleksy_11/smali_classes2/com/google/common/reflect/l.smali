.class public final synthetic Lcom/google/common/reflect/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LD3/e;


# instance fields
.field public final synthetic f:Lcom/google/common/reflect/k$c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/reflect/k$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/reflect/l;->f:Lcom/google/common/reflect/k$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/l;->f:Lcom/google/common/reflect/k$c;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/k$c;->typeName(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
