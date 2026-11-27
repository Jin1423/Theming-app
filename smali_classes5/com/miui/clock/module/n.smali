.class public Lcom/miui/clock/module/n;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[F

.field private final k:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    const/4 v0, 0x7

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/miui/clock/module/n;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/miui/clock/module/n;->k:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
        0x3e19999a    # 0.15f
        0x3e19999a    # 0.15f
        0x3e8f5c29    # 0.28f
        0x3df5c28f    # 0.12f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f4f5c29    # 0.81f
        0x3e2e147b    # 0.17f
        0x3e0f5c29    # 0.14f
        0x3e0f5c29    # 0.14f
        0x3e3851ec    # 0.18f
        0x3e051eb8    # 0.13f
        0x3d4ccccd    # 0.05f
    .end array-data
.end method


# virtual methods
.method public E()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/16 v0, 0x29

    return v0
.end method

.method public e()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/n;->k:[F

    return-object v0
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Lcom/miui/clock/module/BaseFontStyle$Style;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/BaseFontStyle$Style;->MiSansNormal:Lcom/miui/clock/module/BaseFontStyle$Style;

    return-object v0
.end method

.method public l()[[[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()[[[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/n;->j:[F

    return-object v0
.end method
