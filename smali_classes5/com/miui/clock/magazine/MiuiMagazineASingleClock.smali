.class public Lcom/miui/clock/magazine/MiuiMagazineASingleClock;
.super Lcom/miui/clock/magazine/MiuiMagazineABase;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineABase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/MiuiMagazineABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->m(I)V

    return-void
.end method

.method public getNormalHeight()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->vc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getNormalMarginOffset()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->xc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
