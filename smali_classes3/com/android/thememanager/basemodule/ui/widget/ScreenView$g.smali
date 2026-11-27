.class Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/ScreenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:F

.field final synthetic b:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->b:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->a:F

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;F)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->a:F

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/16 v0, 0x186d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->a:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "distance",
            "velocity"
        }
    .end annotation

    const/16 p2, 0x186c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->b:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)F

    move-result v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->b:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->b(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->a:F

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getInterpolation(F)F
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    const/16 v0, 0x186e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    mul-float v2, p1, p1

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$g;->a:F

    add-float v4, v3, v1

    mul-float/2addr v4, p1

    add-float/2addr v4, v3

    mul-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
