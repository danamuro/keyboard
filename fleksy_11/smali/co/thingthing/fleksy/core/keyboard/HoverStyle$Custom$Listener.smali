.class public interface abstract Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract drawIcon(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract drawText(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract findKeyById(I)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
.end method

.method public abstract redraw()V
.end method
