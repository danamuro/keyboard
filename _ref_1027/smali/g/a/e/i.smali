.class public abstract Lg/a/e/i;
.super Ljava/lang/Object;
.source "Span.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/e/i$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lg/a/e/i$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lg/a/e/k;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lg/a/e/i$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    const-class v0, Lg/a/e/i$a;

    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lg/a/e/i;->c:Ljava/util/Set;

    return-void
.end method

.method protected constructor <init>(Lg/a/e/k;Ljava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/a/e/k;",
            "Ljava/util/EnumSet<",
            "Lg/a/e/i$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "context"

    .line 2
    invoke-static {p1, p2}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a/e/i;->a:Lg/a/e/k;

    .line 3
    sget-object p2, Lg/a/e/i;->c:Ljava/util/Set;

    .line 4
    iput-object p2, p0, Lg/a/e/i;->b:Ljava/util/Set;

    .line 5
    invoke-virtual {p1}, Lg/a/e/k;->a()Lg/a/e/p;

    move-result-object p1

    invoke-virtual {p1}, Lg/a/e/p;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg/a/e/i;->b:Ljava/util/Set;

    sget-object p2, Lg/a/e/i$a;->RECORD_EVENTS:Lg/a/e/i$a;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string p2, "Span is sampled, but does not have RECORD_EVENTS set."

    .line 6
    invoke-static {p1, p2}, Lg/a/b/a;->a(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lg/a/e/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/e/i;->a:Lg/a/e/k;

    return-object v0
.end method
