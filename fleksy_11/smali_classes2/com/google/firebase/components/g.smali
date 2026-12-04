.class public final synthetic Lcom/google/firebase/components/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lv4/a$a;


# instance fields
.field public final synthetic f:Lv4/a$a;

.field public final synthetic g:Lv4/a$a;


# direct methods
.method public synthetic constructor <init>(Lv4/a$a;Lv4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/components/g;->f:Lv4/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/components/g;->g:Lv4/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/firebase/inject/Provider;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/g;->f:Lv4/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/components/g;->g:Lv4/a$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/firebase/components/h;->d(Lv4/a$a;Lv4/a$a;Lcom/google/firebase/inject/Provider;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
