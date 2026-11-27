.class final Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->M(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $captureCompletedCallback:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $copied:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field final synthetic $originScreenshotWallpaperCache:Ljava/lang/String;


# direct methods
.method constructor <init>(Lsa/a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$captureCompletedCallback:Lsa/a;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$originScreenshotWallpaperCache:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$copied:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$captureCompletedCallback:Lsa/a;

    invoke-interface {v0}, Lsa/a;->invoke()Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$originScreenshotWallpaperCache:Ljava/lang/String;

    const-string v1, "wallpaper_for_screenshot_history"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/miui/keyguard/editor/data/template/c;->b:Lcom/miui/keyguard/editor/data/template/c$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v0

    const-string v1, "wallpaper_for_screenshot"

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/c;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/template/c;->b:Lcom/miui/keyguard/editor/data/template/c$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/c;->g(Ljava/lang/String;)V

    .line 6
    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$copied:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "copy wallpaper"

    invoke-virtual {v0, v1, v3}, Lcom/miui/keyguard/editor/utils/h;->t(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$copied:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v3, "copy subject"

    invoke-virtual {v0, v1, v3}, Lcom/miui/keyguard/editor/utils/h;->t(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;->$copied:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method
