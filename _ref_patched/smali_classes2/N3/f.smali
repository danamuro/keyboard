.class public interface abstract LN3/f;
.super Ljava/lang/Object;
.source "ComponentRegistrarProcessor.java"


# static fields
.field public static final a:Lcom/google/firebase/components/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/components/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/components/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LN3/f;->a:Lcom/google/firebase/components/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "LN3/b<",
            "*>;>;"
        }
    .end annotation
.end method
