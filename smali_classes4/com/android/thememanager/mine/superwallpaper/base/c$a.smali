.class Lcom/android/thememanager/mine/superwallpaper/base/c$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/base/c;->m(Lcom/android/thememanager/mine/superwallpaper/data/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/data/c;

.field final synthetic b:Lcom/android/thememanager/mine/superwallpaper/base/c;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/c;Lcom/android/thememanager/mine/superwallpaper/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c$a;->b:Lcom/android/thememanager/mine/superwallpaper/base/c;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c$a;->a:Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2832

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c$a;->a:Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->f()I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c$a;->b:Lcom/android/thememanager/mine/superwallpaper/base/c;

    iget-object v1, v1, Lcom/android/thememanager/mine/superwallpaper/base/c;->a:Lcom/android/thememanager/mine/superwallpaper/base/a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/base/a;->p()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->k1(Z)V

    sget-object p1, Landroidx/core/view/accessibility/b0$a;->j:Landroidx/core/view/accessibility/b0$a;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->V0(Landroidx/core/view/accessibility/b0$a;)Z

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->Y1(Z)V

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
