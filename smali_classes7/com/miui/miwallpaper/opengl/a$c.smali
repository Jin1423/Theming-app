.class Lcom/miui/miwallpaper/opengl/a$c;
.super Lcom/miui/miwallpaper/opengl/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final f:Lcom/miui/miwallpaper/opengl/a;


# direct methods
.method protected constructor <init>(Landroid/app/WallpaperManager;Lcom/miui/miwallpaper/opengl/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/j$a;-><init>(Landroid/app/WallpaperManager;)V

    iput-object p2, p0, Lcom/miui/miwallpaper/opengl/a$c;->f:Lcom/miui/miwallpaper/opengl/a;

    return-void
.end method


# virtual methods
.method protected c()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/a$c;->f:Lcom/miui/miwallpaper/opengl/a;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/a;->v()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected f()V
    .locals 3

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/j$a;->f()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/a$c;->f:Lcom/miui/miwallpaper/opengl/a;

    iget-object v1, v0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/a$c;->f:Lcom/miui/miwallpaper/opengl/a;

    iget-object v2, v2, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/miui/miwallpaper/opengl/a;->r(Lcom/miui/miwallpaper/opengl/a;II)V

    return-void
.end method
