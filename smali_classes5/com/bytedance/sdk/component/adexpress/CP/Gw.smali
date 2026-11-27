.class public Lcom/bytedance/sdk/component/adexpress/CP/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static CP(Landroid/widget/ImageView;[BII)V
    .locals 8

    new-instance v7, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    move-object v0, v7

    move v1, p2

    move v2, p3

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    invoke-virtual {v7, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;->LLY([B)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private static Hx(Landroid/widget/ImageView;[BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/CP/Gw;->CP(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method public static LLY(Landroid/widget/ImageView;[BII)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lcom/bytedance/sdk/component/utils/fZ;->LLY()I

    move-result v1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "png"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/CP/Gw;->Hx(Landroid/widget/ImageView;[BII)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/CP/Gw;->ZE(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method private static ZE(Landroid/widget/ImageView;[BII)V
    .locals 3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/bumptech/glide/load/resource/bitmap/l;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lv4/a;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/CP/Gw;->CP(Landroid/widget/ImageView;[BII)V

    return-void
.end method
