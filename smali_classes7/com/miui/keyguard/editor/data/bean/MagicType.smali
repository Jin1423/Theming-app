.class public final Lcom/miui/keyguard/editor/data/bean/MagicType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COUNT_EFFECT_LIMIT:I = 0x2710

.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final MAGIC_TYPE:Ljava/lang/String; = "magic_type"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final TYPE_BLURRED_1:I = 0x7530

.field public static final TYPE_BLURRED_2:I = 0x7531

.field public static final TYPE_BLURRED_3:I = 0x7532

.field private static final TYPE_BLUR_END:I = 0x9c3f

.field private static final TYPE_BLUR_START:I = 0x7530

.field public static final TYPE_CRYSTALLIZED:I = 0x13880

.field public static final TYPE_DEPTH:I = 0x4e20

.field public static final TYPE_DEPTH_VIDEO:I = 0x186a0

.field public static final TYPE_FOCUS:I = 0xc350

.field public static final TYPE_FRONT_BACK_1:I = 0xc351

.field public static final TYPE_FRONT_BACK_2:I = 0xc352

.field public static final TYPE_FRONT_BACK_3:I = 0xc353

.field public static final TYPE_FRONT_BACK_4:I = 0xc354

.field public static final TYPE_GRID:I = 0x9c40

.field private static final TYPE_GRID_END:I = 0x1adaf

.field private static final TYPE_GRID_START:I = 0x9c40

.field public static final TYPE_ORIGIN:I = 0x0

.field public static final TYPE_STRIPED_LENS:I = 0xea60

.field public static final TYPE_VERTICAL_1:I = 0x2710

.field public static final TYPE_VERTICAL_2:I = 0x2711

.field public static final TYPE_VERTICAL_3:I = 0x2712

.field public static final TYPE_VERTICAL_4:I = 0x2713

.field public static final TYPE_VERTICAL_5:I = 0x2714

.field private static final TYPE_VERTICAL_END:I = 0x4e1f

.field private static final TYPE_VERTICAL_START:I = 0x2710

.field public static final TYPE_WATER_1:I = 0x11170

.field public static final TYPE_WATER_2:I = 0x11171


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDepth(Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x4e20

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final isDepthVideo(Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x186a0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final isFrontBack(Ljava/lang/Integer;)Z
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xc351

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xc354

    if-le v0, v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0xc350

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final isGlassVertical(I)Z
    .locals 2

    const/16 v0, 0x2710

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x4e20

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isGrid(I)Z
    .locals 1

    const v0, 0x9c40

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isOrigin(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isShader(I)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final makeTypeValid(Ljava/lang/Integer;)I
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/ranges/l;

    const v2, 0x1adaf

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/l;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/l;->x(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeTypeValid: invalid type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MagicType"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method
