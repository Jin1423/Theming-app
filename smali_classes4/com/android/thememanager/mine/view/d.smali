.class public Lcom/android/thememanager/mine/view/d;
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
    .locals 5

    const/16 p2, 0x2a5d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/android/thememanager/mine/c$n;->Jb:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    sget v0, Lcom/android/thememanager/mine/c$k;->jg:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getOnlineThumbnail()Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/android/thememanager/mine/c$h;->u50:I

    iget-object v3, p0, Lcom/android/thememanager/mine/view/g;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$g;->pd0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v1, p1, v0, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method
