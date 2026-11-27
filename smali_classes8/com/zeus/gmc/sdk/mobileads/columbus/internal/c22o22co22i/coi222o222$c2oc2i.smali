.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c2oc2i"
.end annotation


# static fields
.field private static final coo2iico:F = 0.9f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    const v1, 0x3f666666    # 0.9f

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, p2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, p2, v0

    if-gtz v2, :cond_4

    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    goto :goto_1

    :cond_1
    cmpg-float v2, p2, v2

    const v3, 0x3dccccd0    # 0.100000024f

    if-gez v2, :cond_2

    add-float/2addr p2, v0

    mul-float/2addr p2, v3

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    goto :goto_1

    :cond_2
    sub-float/2addr v0, p2

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    :goto_1
    return-void
.end method
