.class final Lcom/google/android/material/internal/o$a;
.super Ljava/lang/Object;
.source "ViewUtils.java"

# interfaces
.implements LU/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/o;->a(Landroid/view/View;Lcom/google/android/material/internal/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/google/android/material/internal/o$b;

.field final synthetic g:Lcom/google/android/material/internal/o$c;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/o$b;Lcom/google/android/material/internal/o$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/o$a;->f:Lcom/google/android/material/internal/o$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/internal/o$a;->g:Lcom/google/android/material/internal/o$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;LU/E;)LU/E;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/internal/o$a;->g:Lcom/google/android/material/internal/o$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/internal/o$a;->f:Lcom/google/android/material/internal/o$b;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/google/android/material/internal/o$b;->a(LU/E;)LU/E;

    .line 9
    .line 10
    .line 11
    return-object p2
.end method
