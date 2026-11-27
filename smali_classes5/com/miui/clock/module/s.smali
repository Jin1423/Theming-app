.class public Lcom/miui/clock/module/s;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[I


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    sget v0, Lcom/miui/clock/v$h;->U4:I

    sget v1, Lcom/miui/clock/v$h;->V4:I

    sget v2, Lcom/miui/clock/v$h;->W4:I

    sget v3, Lcom/miui/clock/v$h;->X4:I

    sget v4, Lcom/miui/clock/v$h;->Y4:I

    sget v5, Lcom/miui/clock/v$h;->Z4:I

    sget v6, Lcom/miui/clock/v$h;->a5:I

    sget v7, Lcom/miui/clock/v$h;->b5:I

    sget v8, Lcom/miui/clock/v$h;->c5:I

    sget v9, Lcom/miui/clock/v$h;->d5:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/module/s;->j:[I

    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/s;->j:[I

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x0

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

    sget-object v0, Lcom/miui/clock/module/BaseFontStyle$Style;->NeumaticCompressedBlack:Lcom/miui/clock/module/BaseFontStyle$Style;

    return-object v0
.end method

.method public l()[[[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [[[I

    return-object v0
.end method

.method public s()[[[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [[[I

    return-object v0
.end method

.method public x()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method
