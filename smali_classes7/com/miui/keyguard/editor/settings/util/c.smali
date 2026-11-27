.class public final Lcom/miui/keyguard/editor/settings/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FII)Landroid/graphics/drawable/GradientDrawable;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method
