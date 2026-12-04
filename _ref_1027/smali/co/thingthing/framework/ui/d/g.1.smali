.class public final synthetic Lco/thingthing/framework/ui/d/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/dynamicanimation/a/b$j;


# instance fields
.field public final synthetic a:Lco/thingthing/framework/ui/d/q$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/d/q$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/d/g;->a:Lco/thingthing/framework/ui/d/q$a;

    iput-boolean p2, p0, Lco/thingthing/framework/ui/d/g;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/a/b;ZFF)V
    .locals 6

    iget-object v0, p0, Lco/thingthing/framework/ui/d/g;->a:Lco/thingthing/framework/ui/d/q$a;

    iget-boolean v1, p0, Lco/thingthing/framework/ui/d/g;->b:Z

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/framework/ui/d/q$a;->c(ZLandroidx/dynamicanimation/a/b;ZFF)V

    return-void
.end method
