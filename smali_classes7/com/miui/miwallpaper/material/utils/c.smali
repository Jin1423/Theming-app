.class public Lcom/miui/miwallpaper/material/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/miui/miwallpaper/material/utils/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MiPaletteUtils"

    iput-object v0, p0, Lcom/miui/miwallpaper/material/utils/c;->a:Ljava/lang/String;

    const/16 v0, 0x7e

    const/16 v1, 0xbf

    const/16 v2, 0x40

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/material/utils/c;->b:I

    invoke-static {}, Lmiuix/mipalette/MiPalette;->init()V

    invoke-static {v0}, Lmiuix/mipalette/MiPalette;->setDefaultMainColor(I)V

    return-void
.end method

.method public static a()Lcom/miui/miwallpaper/material/utils/c;
    .locals 2

    sget-object v0, Lcom/miui/miwallpaper/material/utils/c;->c:Lcom/miui/miwallpaper/material/utils/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/miwallpaper/material/utils/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miwallpaper/material/utils/c;->c:Lcom/miui/miwallpaper/material/utils/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/miwallpaper/material/utils/c;

    invoke-direct {v1}, Lcom/miui/miwallpaper/material/utils/c;-><init>()V

    sput-object v1, Lcom/miui/miwallpaper/material/utils/c;->c:Lcom/miui/miwallpaper/material/utils/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/miwallpaper/material/utils/c;->c:Lcom/miui/miwallpaper/material/utils/c;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I
    .locals 4

    const-string v0, "Bitmap can\'t be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v1, "MiPaletteUtils"

    if-eqz v0, :cond_0

    const-string p1, "fromBitmap: bitmap is recycled"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/miwallpaper/material/utils/c;->b:I

    return p1

    :cond_0
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getMainColorRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result v0

    const-string v2, "MiPalette sdk used, glass shader version:1.2.3"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fromBitmap mainColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " rect="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " width="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public c(ILjava/lang/String;I)I
    .locals 0

    invoke-static {p1, p2, p3}, Lmiuix/mipalette/MiPalette;->getPaletteColor(ILjava/lang/String;I)I

    move-result p1

    return p1
.end method
