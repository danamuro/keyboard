.class public final Ls4/p;
.super Ljava/lang/Object;
.source "ProgrammaticContextualTriggerFlowableModule.java"


# instance fields
.field private a:Lq4/L;


# direct methods
.method public constructor <init>(Lq4/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/p;->a:Lq4/L;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ls4/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls4/p;->a:Lq4/L;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lq4/L;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Ls4/p;->a:Lq4/L;

    .line 2
    .line 3
    return-object v0
.end method
