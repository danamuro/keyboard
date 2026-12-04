.class final synthetic Lcom/google/firebase/f/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field private static final a:Lcom/google/firebase/f/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/f/b;

    invoke-direct {v0}, Lcom/google/firebase/f/b;-><init>()V

    sput-object v0, Lcom/google/firebase/f/b;->a:Lcom/google/firebase/f/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/components/ComponentFactory;
    .locals 1

    sget-object v0, Lcom/google/firebase/f/b;->a:Lcom/google/firebase/f/b;

    return-object v0
.end method


# virtual methods
.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/f/c;

    const-class v1, Lcom/google/firebase/f/e;

    .line 2
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->b(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/f/d;->a()Lcom/google/firebase/f/d;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/f/c;-><init>(Ljava/util/Set;Lcom/google/firebase/f/d;)V

    return-object v0
.end method
