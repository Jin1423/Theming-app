.class public final Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;
.super Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/base/d2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeTemplateView.kt\ncom/miui/keyguard/editor/edit/base/HomeTemplateView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1070:1\n1#2:1071\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHomeTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeTemplateView.kt\ncom/miui/keyguard/editor/edit/base/HomeTemplateView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1070:1\n1#2:1071\n*E\n"
    }
.end annotation


# instance fields
.field private Vu:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Zu:Z

.field private av:Z

.field private bv:Landroid/graphics/Matrix;
    .annotation build Lie/l;
    .end annotation
.end field

.field private cv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private dv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private ev:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private fv:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private gv:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hv:Z

.field private final iv:Lcom/miui/keyguard/editor/edit/wallpaper/l0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->iv:Lcom/miui/keyguard/editor/edit/wallpaper/l0;

    return-void
.end method

.method private final A4(Landroid/graphics/Matrix;)V
    .locals 9

    const-string v0, "Keyguard-Editor-HomeTemplateView"

    if-nez p1, :cond_0

    const-string p1, "onChanged: matrix is null"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->o()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GLTextureView onChanged: matrix is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v1

    check-cast v3, Lcom/miui/keyguard/editor/edit/wallpaper/v;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/v$a;->a(Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;ILjava/lang/Object;)V

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setLastMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method private static final B4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    const-string v0, "getContext(...)"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->isThirdPartyWallpaper()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$q;->t7:I

    invoke-virtual {p1, p0, v0}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$q;->p7:I

    invoke-virtual {p1, p0, v0}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$q;->s7:I

    invoke-virtual {p1, p0, v0}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private static final C4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->i4()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->M4()V

    return-void
.end method

.method private static final D4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->j4()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->M4()V

    return-void
.end method

.method private static final E4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->av:Z

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->o4()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->N4()V

    return-void
.end method

.method private static final F4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->a5()V

    return-void
.end method

.method private final G4(I)Z
    .locals 1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25

    if-eq p1, v0, :cond_1

    const/16 v0, 0x26

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final H4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/base/e1;->a()V

    :cond_0
    return-void
.end method

.method private final I4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPlayerIfVideoType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.CombinedWallpaperView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/miui/keyguard/editor/view/CenterCropDrawable;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/view/CenterCropDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->s4()Z

    move-result v0

    const-string v1, "home normal"

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->x3(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final J4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPlayerIfVideoType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->hv:Z

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->s4()Z

    move-result v0

    const-string v1, "home normal"

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->x3(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final K4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.CombinedWallpaperView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v7, 0x1

    sget-object v8, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    const/4 v6, 0x1

    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->O(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZZLcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Q4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p3, 0x4

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->hv:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R2()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->J4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->U4(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic L4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->K4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    return-void
.end method

.method private final M4()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeFilterId()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "\u5173"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "\u5f00"

    goto :goto_0

    :cond_1
    const-string v0, "\u4e0d\u652f\u6301"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Ls7/o;->a:Ls7/o;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->Pb:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v7, v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Ls7/o;->u(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final N4()V
    .locals 13

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const-string v1, "\u5173"

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const-string v3, "\u5f00"

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    :cond_0
    move-object v8, v1

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, Ls7/o;->a:Ls7/o;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->v8:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Ls7/o;->v(Ls7/o;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final O4()V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final P4()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeWallpaperStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->k0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Q4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final S4(ZI)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->v4(Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p2

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic V4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/graphics/Bitmap;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->U4(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final W4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->setEnableBlur(Z)V

    :goto_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_14

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getMaskPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMask(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSupportSubject()Z

    move-result v2

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    invoke-virtual {p2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isNeedDark()Z

    move-result v2

    goto :goto_6

    :cond_9
    move v2, v0

    :goto_6
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setNeedDark(Z)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getEnableBlur()Z

    move-result v2

    goto :goto_7

    :cond_a
    move v2, v0

    :goto_7
    const/4 v3, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_8

    :cond_b
    move v2, v0

    :goto_8
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->setEnableBlur(Z)V

    :goto_9
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isSupportLoop()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_a

    :cond_d
    move v2, v3

    :goto_a
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportLoop(Z)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v2

    goto :goto_b

    :cond_e
    move-object v2, v1

    :goto_b
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSensorWallpaperPrams(Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;)V

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_f
    move v2, v0

    :goto_c
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setVideoType(I)V

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isAiGenerated()Z

    move-result v2

    goto :goto_d

    :cond_10
    move v2, v0

    :goto_d
    invoke-virtual {p2, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setAiGenerated(Z)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/edit/base/q3$a;->e(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_11
    move-object v0, v1

    :goto_e
    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    goto :goto_f

    :cond_12
    invoke-virtual {p2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :goto_f
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_10

    :cond_13
    move-object p1, v1

    :goto_10
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportFullScreenAod(Ljava/lang/Boolean;)V

    :cond_14
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setDarkenWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_15
    return-void
.end method

.method private final X4(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->ev:Ljava/lang/Integer;

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->S4(ZI)V

    return-void
.end method

.method private final Z4()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->p1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->dv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->r4(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v3

    check-cast v3, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->M(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;IILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->cv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-direct {p0, v0, v2, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->K4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->k0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->O4()V

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->ev:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    goto :goto_2

    :goto_3
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->H4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_7
    return-void
.end method

.method public static synthetic a4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->m4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    return-void
.end method

.method private final a5()V
    .locals 9

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeWallpaperStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshBar: home wallpaper click:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeWallpaperStatus()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Z4()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->b5()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Ls7/o;->a:Ls7/o;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->y8:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v8, v0

    const/4 v4, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Ls7/o;->u(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic b4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->B4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V

    return-void
.end method

.method private final b5()V
    .locals 2

    const-string v0, "Keyguard-Editor-HomeTemplateView"

    const-string v1, "refreshBar: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->p1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->dv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperPickerLauncher()Lcom/miui/keyguard/editor/edit/base/q3$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/base/q3$b;->a()V

    :cond_1
    return-void
.end method

.method public static synthetic c4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->C4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method

.method public static synthetic d4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->D4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method

.method public static synthetic e4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->E4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->F4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->hv:Z

    return p0
.end method

.method private final getFollowStatus()I
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->l()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getHomeFilterId()I
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->p()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getHomeWallpaperStatus()I
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->s()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic h4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->hv:Z

    return-void
.end method

.method private final i4()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->ev:Ljava/lang/Integer;

    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final j4()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->ev:Ljava/lang/Integer;

    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final k4()Landroid/widget/ImageView;
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/CommonUtils;->o(Landroid/content/Context;Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v0
.end method

.method private final l4()V
    .locals 10

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->p1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->cv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->r4(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v5

    check-cast v5, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v5, :cond_2

    invoke-static {v5, v3, v2, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->M(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;IILjava/lang/Object;)V

    :cond_2
    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->deepCopy()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    invoke-direct {p0, v0, v4, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->K4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v0, v4, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->K4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_2
    new-instance v0, Lcom/miui/keyguard/editor/edit/base/n2;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/base/n2;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->P4()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->isThirdPartyWallpaper()Z

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    :cond_6
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    move v5, v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x2

    goto :goto_3

    :goto_4
    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->H4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_9
    return-void
.end method

.method private static final m4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->bv:Landroid/graphics/Matrix;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->A4(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private final n4()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->p1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->cv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->r4(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v3

    check-cast v3, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->M(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;IILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->dv:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-direct {p0, v0, v2, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->K4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->P4()V

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    goto :goto_2

    :goto_3
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->i0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->H4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_7
    return-void
.end method

.method private final o4()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshBar: follow click:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->n4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f2()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->bv:Landroid/graphics/Matrix;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->A4(Landroid/graphics/Matrix;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->l4()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final q4(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x7530

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final r4(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "video"

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x4

    :cond_3
    :goto_0
    return v3
.end method

.method private final s4()Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->w()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final t4()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final u4()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private final v4(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final w4()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final x4()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final y4()Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->w()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final z4(ZLandroid/graphics/Bitmap;)V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v2, :cond_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->x4()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setPreviewThumbnail(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->k0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->O4()V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setPreviewThumbnail(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected B0()V
    .locals 9

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->deepCopy()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfoForVideo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->deepCopy()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    sget-object v6, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    new-instance v7, Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getHideParam()I

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v3

    :goto_4
    invoke-direct {v7, v1, v0, v5, v8}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;-><init>(ILcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;I)V

    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setHomeInfo(Lcom/miui/keyguard/editor/data/bean/HomeConfig;)V

    :goto_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->x4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v4

    :goto_6
    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setFollowStatus(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setFollowStatus(I)V

    :goto_8
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    goto :goto_a

    :cond_e
    move-object v5, v4

    :goto_a
    invoke-virtual {p0, v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->p1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_b
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_c

    :cond_f
    move-object v0, v4

    :goto_c
    if-nez v0, :cond_10

    goto :goto_f

    :cond_10
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeFilterId()I

    move-result v5

    if-ne v5, v2, :cond_11

    const/16 v1, 0x7530

    goto :goto_e

    :cond_11
    sget-object v5, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_12
    move-object v6, v4

    :goto_d
    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v5

    if-eq v5, v2, :cond_13

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v2

    if-ne v2, v1, :cond_14

    :cond_13
    const v1, 0x186a0

    goto :goto_e

    :cond_14
    move v1, v3

    :goto_e
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    :goto_f
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_10

    :cond_15
    move-object v0, v4

    :goto_10
    if-nez v0, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :goto_11
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfoForVideo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_12

    :cond_17
    move-object v0, v4

    :goto_12
    if-nez v0, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :goto_13
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v4

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apply home info is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected B2(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFromWhereTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected H2()V
    .locals 15

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_14

    sget v1, Lcom/miui/keyguard/editor/l0$q;->Oa:I

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->u(I)Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->z(Ljava/lang/Integer;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loopType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isLoopTemplate = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v8

    goto :goto_3

    :cond_2
    :goto_1
    move v1, v7

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v9, "getContext(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v5, v8, v9}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setGalleryOpened(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lcom/miui/keyguard/editor/l0$q;->k7:I

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->i(I)V

    if-ne v1, v6, :cond_5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setScaleable(Ljava/lang/Boolean;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    xor-int/lit8 v1, v3, 0x1

    :goto_3
    const-string v2, "null cannot be cast to non-null type com.miui.keyguard.editor.view.KgPreviewVisualCheckBox"

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-static {v0, v8, v7, v3}, Lcom/miui/keyguard/editor/edit/base/f3;->n0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setPreviewThumbnail(Landroid/graphics/Bitmap;)V

    :cond_7
    new-instance v5, Lcom/miui/keyguard/editor/edit/base/i2;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/edit/base/i2;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    iput-object v10, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v9 .. v14}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X3(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/View;ZZILjava/lang/Object;)V

    :cond_8
    sget v1, Lcom/miui/keyguard/editor/l0$q;->y8:I

    invoke-static {v0, v8, v1, v7, v3}, Lcom/miui/keyguard/editor/edit/base/f3;->x0(Lcom/miui/keyguard/editor/edit/base/f3;IIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enableDoubleClick(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setPreviewThumbnail(Landroid/graphics/Bitmap;)V

    :cond_9
    new-instance v5, Lcom/miui/keyguard/editor/edit/base/j2;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/edit/base/j2;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v1, v3}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->n(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIILjava/lang/Object;)V

    invoke-static {v0, v8, v7, v3}, Lcom/miui/keyguard/editor/edit/base/f3;->v0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/edit/base/k2;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/edit/base/k2;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setOnCheckListener(Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnCheckListener;)V

    new-instance v2, Lcom/miui/keyguard/editor/edit/base/l2;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/edit/base/l2;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setOnUncheckListener(Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnUncheckListener;)V

    new-instance v2, Lcom/miui/keyguard/editor/edit/base/m2;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/edit/base/m2;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setDisableClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v9 .. v14}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X3(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/View;ZZILjava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    :cond_a
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getColorModes()Lcom/miui/keyguard/editor/edit/base/m0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->m2(Lcom/miui/keyguard/editor/edit/base/m0;)V

    :cond_b
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->y4()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->R(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->T4(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeWallpaperStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Y4(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->isThirdPartyWallpaper()Z

    move-result v0

    if-ne v0, v7, :cond_c

    goto :goto_4

    :cond_c
    move v7, v8

    :goto_4
    if-eqz v7, :cond_d

    move v0, v8

    goto :goto_5

    :cond_d
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeFilterId()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->R4(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeFilterId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    goto :goto_a

    :cond_e
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getHomeFilterId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->ev:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v3

    :goto_6
    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    move-object v0, v3

    :goto_7
    const-string v1, "gallery"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->fv:Ljava/lang/Integer;

    :goto_a
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    :cond_13
    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setDynamicSwitchButton(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_14
    return-void
.end method

.method public R1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->isThirdPartyWallpaper()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getWallpaperHasChanged()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final R4(Ljava/lang/Integer;)V
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_1
    :goto_0
    move v3, v0

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    :cond_5
    move v3, v2

    goto :goto_3

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_0

    :goto_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Yu:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X3(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/View;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final T4(Ljava/lang/Integer;)V
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    :cond_1
    :goto_0
    move p1, v1

    goto :goto_5

    :cond_2
    :goto_1
    const/4 v2, 0x3

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_5

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    :cond_4
    :goto_2
    move p1, v0

    goto :goto_5

    :cond_5
    :goto_3
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/base/e1;->d()V

    goto :goto_2

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    goto :goto_0

    :goto_5
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Wu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v4, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X3(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/View;ZZILjava/lang/Object;)V

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->W3(Landroid/view/View;ZZ)V

    :cond_a
    return-void
.end method

.method public final U4(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->gv:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->gv:Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->gv:Landroid/graphics/Bitmap;

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Vu:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->gv:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->o(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method public V3(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "image"

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :goto_1
    const/16 p1, 0xdd

    invoke-virtual {p0, p1, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->v(ILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "video"

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :goto_3
    const/16 p1, 0xdc

    invoke-virtual {p0, p1, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->v(ILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final Y4(Ljava/lang/Integer;)V
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    :cond_1
    :goto_0
    move v4, v0

    goto :goto_4

    :cond_2
    :goto_1
    const/4 v1, 0x1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    :cond_4
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->av:Z

    :goto_2
    move v4, v1

    goto :goto_4

    :cond_5
    :goto_3
    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    if-eqz p1, :cond_7

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;->updateStatus(I)V

    :cond_7
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->av:Z

    goto :goto_2

    :goto_4
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Xu:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X3(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/View;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFollowStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "type is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",data is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",fellowStatus is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Landroid/graphics/Matrix;

    if-eqz p1, :cond_3

    check-cast p2, Landroid/graphics/Matrix;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->bv:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lcom/miui/keyguard/editor/edit/base/g1;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/g1;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/g1;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->G4(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/g1;->f()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->v(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, p2, Landroid/graphics/Matrix;

    if-eqz p1, :cond_3

    check-cast p2, Landroid/graphics/Matrix;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->bv:Landroid/graphics/Matrix;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->t4()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->A4(Landroid/graphics/Matrix;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadTemplate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateConfig(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->x0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->k1(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->R1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setScaleable(Ljava/lang/Boolean;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public getFromWhereTag()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const-string v0, "HomeTemplateView"

    return-object v0
.end method

.method protected getWallpaperHasChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Zu:Z

    return v0
.end method

.method public getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setApplying(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->B0()V

    return-void
.end method

.method public final p4()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->av:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->l()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public q2()V
    .locals 1

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->q2()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->gv:Landroid/graphics/Bitmap;

    return-void
.end method

.method protected setWallpaperHasChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Zu:Z

    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 19
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "home onEdited: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-HomeTemplateView"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f2()V

    const/16 v2, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v2, :cond_e

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_a

    const/16 v1, 0x25

    if-eq v0, v1, :cond_8

    const/16 v1, 0x26

    if-eq v0, v1, :cond_6

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_3

    const/16 v1, 0xdd

    if-eq v0, v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->X4(ZLjava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->L4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->X4(ZLjava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->L4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->w4()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->X4(ZLjava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->L4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->w4()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->X4(ZLjava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->L4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_a
    instance-of v0, v1, Lcom/miui/keyguard/editor/edit/base/g1;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/g1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/g1;->e()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/g1;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_4

    :cond_b
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_c
    :goto_4
    invoke-direct {v6, v4}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->q4(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1, v0, v5}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v6, v3}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->setWallpaperHasChanged(Z)V

    instance-of v0, v1, Lcom/miui/keyguard/editor/edit/base/g1;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/g1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/g1;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move v1, v3

    goto :goto_5

    :cond_f
    move-object v0, v1

    check-cast v0, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move v1, v4

    :goto_5
    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-eqz v2, :cond_11

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->setEnableBlur(Z)V

    :cond_11
    :goto_6
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->X4(ZLjava/lang/String;)V

    invoke-direct {v6, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->v4(Z)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v6, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setWallpaperChanged(Z)V

    invoke-direct {v6, v0, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->W4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->B2(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    if-nez v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    goto :goto_7

    :cond_12
    move-object v2, v5

    :goto_7
    invoke-direct {v6, v2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->J4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    goto :goto_9

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    goto :goto_8

    :cond_14
    move-object v2, v5

    :goto_8
    invoke-direct {v6, v2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->J4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_15
    :goto_9
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v6, v1, v2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->z4(ZLandroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->U4(Landroid/graphics/Bitmap;)V

    :cond_16
    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_17
    move-object v2, v5

    :goto_a
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$a;

    invoke-direct {v3, v6, v2}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$a;-><init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Ljava/lang/ref/WeakReference;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->p()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v2

    goto :goto_b

    :cond_18
    move-object v2, v5

    :cond_19
    :goto_b
    invoke-virtual {v6, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setDynamicSwitchBtn(Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->setClickCallback(Lcom/miui/keyguard/editor/edit/base/c1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->setDynamicSwitchCallback(Lcom/miui/keyguard/editor/edit/base/e1;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->u4()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v4, 0x8

    :cond_1a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-direct {v6, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->v4(Z)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_1c
    move-object v1, v5

    :goto_c
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->f(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v7

    if-eqz v7, :cond_1e

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->d(Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;IZZILjava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v13

    if-eqz v13, :cond_1e

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->d(Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;IZZILjava/lang/Object;)V

    :cond_1e
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPresetButtonGroup()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->o()Landroid/view/View;

    move-result-object v5

    goto :goto_e

    :cond_1f
    move-object v5, v0

    :cond_20
    :goto_e
    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setPresetButtonGroup(Landroid/view/View;)V

    goto :goto_f

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/base/e1;->d()V

    :cond_22
    :goto_f
    return-void
.end method

.method protected x0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->B1()Z

    move-result v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->getFromWhereTag()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Z0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setWallpaperLayer(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->iv:Lcom/miui/keyguard/editor/edit/wallpaper/l0;

    invoke-interface {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->k4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->Vu:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getFrom()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    :cond_3
    invoke-direct {p0, v6}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->I4(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_4
    return-void
.end method

.method public z3(Landroid/graphics/Bitmap;ZZ)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method
