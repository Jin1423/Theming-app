.class public Lcom/android/thememanager/mine/view/j;
.super Lcom/android/thememanager/mine/view/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/view/g;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method


# virtual methods
.method protected f(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    const/16 p3, 0x2a2e

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$n;->Lb:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/android/thememanager/mine/c$k;->jg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getOnlineThumbnail()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/android/thememanager/basemodule/utils/image/g;->e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method
