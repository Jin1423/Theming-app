.class Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/WrapLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WrapLayoutParams"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(IIII)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/16 v0, 0x489a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;

    invoke-direct {v1}, Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;-><init>()V

    iput p0, v1, Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;->a:I

    iput p1, v1, Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;->b:I

    iput p2, v1, Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;->c:I

    iput p3, v1, Lcom/android/thememanager/view/WrapLayout$WrapLayoutParams;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
