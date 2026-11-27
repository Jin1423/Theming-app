.class public Lcom/miui/clock/module/m;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/miui/clock/module/m;->j:[F

    return-void

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3e570a3d    # 0.21f
        0x3df5c28f    # 0.12f
        0x3df5c28f    # 0.12f
        0x3e6147ae    # 0.22f
        0x3dcccccd    # 0.1f
        0x3d75c28f    # 0.06f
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

    const/16 v0, 0x34

    return v0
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

    sget-object v0, Lcom/miui/clock/module/BaseFontStyle$Style;->MiSansExtraLight:Lcom/miui/clock/module/BaseFontStyle$Style;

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

    iget-object v0, p0, Lcom/miui/clock/module/m;->j:[F

    return-object v0
.end method
