.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/l;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperElementThreeItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperElementThreeItemVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperElementThreeItemVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n1855#2,2:75\n*S KotlinDebug\n*F\n+ 1 WallpaperElementThreeItemVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperElementThreeItemVH\n*L\n52#1:75,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperElementThreeItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperElementThreeItemVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperElementThreeItemVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n1855#2,2:75\n*S KotlinDebug\n*F\n+ 1 WallpaperElementThreeItemVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperElementThreeItemVH\n*L\n52#1:75,2\n*E\n"
    }
.end annotation


# instance fields
.field private b:I

.field private c:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x227f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->H1:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2280

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    iget-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->c:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$g;->re0:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->b:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$k;->Ug:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->d:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    sget v4, Lcom/android/thememanager/mine/c$k;->Vg:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v4, "findViewById(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$k;->Wg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->d:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->c:Z

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/ResourceUIElement;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/ResourceUIElement;->getResources()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/r;->i6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v2, Lcom/android/thememanager/mine/c$k;->yx:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v3, Lcom/android/thememanager/mine/c$h;->u50:I

    iget v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;->b:I

    invoke-static {v2, p2, v1, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x2281

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.basemodule.resource.model.Resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->O(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
