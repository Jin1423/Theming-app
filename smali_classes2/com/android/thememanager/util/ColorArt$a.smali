.class Lcom/android/thememanager/util/ColorArt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/ColorArt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/android/thememanager/util/ColorArt$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/util/ColorArt$a;->a:I

    iput p2, p0, Lcom/android/thememanager/util/ColorArt$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/util/ColorArt$a;)I
    .locals 3

    const/16 v0, 0x3a3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/ColorArt$a;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/util/ColorArt$a;->c()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/util/ColorArt$a;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/util/ColorArt$a;->c()I

    move-result p1

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public b()I
    .locals 2

    const/16 v0, 0x3a3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/ColorArt$a;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public c()I
    .locals 2

    const/16 v0, 0x3a3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/ColorArt$a;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/thememanager/util/ColorArt$a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/ColorArt$a;->a(Lcom/android/thememanager/util/ColorArt$a;)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 10

    const/16 v0, 0x3a3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/ColorArt$a;->a:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    iget v5, p0, Lcom/android/thememanager/util/ColorArt$a;->a:I

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v5, v3

    iget v7, p0, Lcom/android/thememanager/util/ColorArt$a;->a:I

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v7, v3

    const-wide v3, 0x3fed1eb851eb851fL    # 0.91

    cmpl-double v9, v1, v3

    if-lez v9, :cond_0

    cmpl-double v9, v5, v3

    if-lez v9, :cond_0

    cmpl-double v3, v7, v3

    if-gtz v3, :cond_1

    :cond_0
    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    cmpg-double v1, v1, v3

    if-gez v1, :cond_2

    cmpg-double v1, v5, v3

    if-gez v1, :cond_2

    cmpg-double v1, v7, v3

    if-gez v1, :cond_2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
