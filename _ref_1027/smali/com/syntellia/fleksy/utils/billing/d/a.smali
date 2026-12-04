.class public Lcom/syntellia/fleksy/utils/billing/d/a;
.super Ljava/lang/Object;
.source "Purchase.java"

# interfaces
.implements Lcom/syntellia/fleksy/utils/billing/c;


# instance fields
.field a:Ljava/lang/String;

.field b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/d/a;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/syntellia/fleksy/utils/billing/d/a;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/billing/d/a;->b:Z

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/d/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PurchaseInfo(type:null):null"

    return-object v0
.end method
