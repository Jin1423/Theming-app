.class public final Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/util/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field final synthetic b:Z

.field final synthetic c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->b:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-wide p6, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->f:J

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->g:Z

    iput p9, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/keyguard/editor/utils/j1;)V
    .locals 9
    .param p1    # Lcom/miui/keyguard/editor/utils/j1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->b:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyAfterScreenshot@onScreenshotComplete: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isPreset: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\uff0csource = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->q()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setSmallScreenshot(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setPresetSmallWallpaperScreenshot(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->p()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setLargePortraitScreenshot(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setPresetLargePortWallpaperScreenshot(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->n()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setLargeLandscapeScreenshot(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setPresetLargeLandWallpaperScreenshot(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "applyAfterScreenshot: apply template with screenshot"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->b:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-wide v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->f:J

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->g:Z

    iget v8, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$a;->h:I

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->t(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZI)V

    return-void
.end method
