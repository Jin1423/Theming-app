.class public Lcom/miui/clock/module/t;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[I


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    sget v0, Lcom/miui/clock/v$h;->e5:I

    sget v1, Lcom/miui/clock/v$h;->f5:I

    sget v2, Lcom/miui/clock/v$h;->g5:I

    sget v3, Lcom/miui/clock/v$h;->h5:I

    sget v4, Lcom/miui/clock/v$h;->i5:I

    sget v5, Lcom/miui/clock/v$h;->j5:I

    sget v6, Lcom/miui/clock/v$h;->k5:I

    sget v7, Lcom/miui/clock/v$h;->l5:I

    sget v8, Lcom/miui/clock/v$h;->m5:I

    sget v9, Lcom/miui/clock/v$h;->n5:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/module/t;->j:[I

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

    iget-object v0, p0, Lcom/miui/clock/module/t;->j:[I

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
