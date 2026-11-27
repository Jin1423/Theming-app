.class public final synthetic Lcom/miui/miwallpaper/opengl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/miwallpaper/opengl/j;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/miwallpaper/opengl/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/i;->a:Lcom/miui/miwallpaper/opengl/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/i;->a:Lcom/miui/miwallpaper/opengl/j;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/j;->f(Lcom/miui/miwallpaper/opengl/j;Landroid/graphics/Bitmap;)V

    return-void
.end method
