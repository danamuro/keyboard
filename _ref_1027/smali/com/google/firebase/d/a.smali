.class final synthetic Lcom/google/firebase/d/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field private static final a:Lcom/google/firebase/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/d/a;

    invoke-direct {v0}, Lcom/google/firebase/d/a;-><init>()V

    sput-object v0, Lcom/google/firebase/d/a;->a:Lcom/google/firebase/d/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/components/ComponentFactory;
    .locals 1

    sget-object v0, Lcom/google/firebase/d/a;->a:Lcom/google/firebase/d/a;

    return-object v0
.end method


# virtual methods
.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/d/b;->c(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/d/c;

    move-result-object p1

    return-object p1
.end method
