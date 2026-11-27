.class public Lmiuix/graphics/shadow/d;
.super Lmiuix/graphics/shadow/b;
.source "SourceFile"


# instance fields
.field private p:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/graphics/shadow/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/graphics/shadow/b;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/a;Z)V

    return-void
.end method


# virtual methods
.method protected h(FLmiuix/graphics/shadow/a;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/graphics/shadow/b;->h(FLmiuix/graphics/shadow/a;)V

    new-instance p1, Landroid/graphics/BlurMaskFilter;

    iget v0, p0, Lmiuix/graphics/shadow/b;->g:F

    iget-object p2, p2, Lmiuix/graphics/shadow/a;->c:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p1, v0, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Lmiuix/graphics/shadow/d;->p:Landroid/graphics/BlurMaskFilter;

    iget-object p2, p0, Lmiuix/graphics/shadow/b;->k:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public o(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/graphics/shadow/b;->o(IIII)V

    iget-object p1, p0, Lmiuix/graphics/shadow/b;->j:Landroid/graphics/RectF;

    iget p2, p0, Lmiuix/graphics/shadow/b;->e:F

    iget p3, p0, Lmiuix/graphics/shadow/b;->f:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method
