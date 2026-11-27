.class public Lmiuix/graphics/shadow/c;
.super Lmiuix/graphics/shadow/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/graphics/shadow/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/graphics/shadow/b;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/a;Z)V

    return-void
.end method


# virtual methods
.method protected h(FLmiuix/graphics/shadow/a;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lmiuix/graphics/shadow/b;->h(FLmiuix/graphics/shadow/a;)V

    iget-object p1, p0, Lmiuix/graphics/shadow/b;->k:Landroid/graphics/Paint;

    iget p2, p0, Lmiuix/graphics/shadow/b;->g:F

    iget v0, p0, Lmiuix/graphics/shadow/b;->e:F

    iget v1, p0, Lmiuix/graphics/shadow/b;->f:F

    iget v2, p0, Lmiuix/graphics/shadow/b;->l:I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
