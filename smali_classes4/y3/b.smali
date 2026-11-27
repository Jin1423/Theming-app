.class public Ly3/b;
.super Lcom/android/thememanager/mine/superwallpaper/base/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/c;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/android/thememanager/mine/superwallpaper/data/c;I)V
    .locals 2
    .annotation build Landroidx/annotation/w0;
        api = 0x17
    .end annotation

    const/16 v0, 0x28d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/c;->m(Lcom/android/thememanager/mine/superwallpaper/data/c;I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->a:Lcom/android/thememanager/mine/superwallpaper/base/a;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/superwallpaper/base/a;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->g()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->h()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
