.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field final synthetic $controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

.field final synthetic $homeSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lockSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;",
            "Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;",
            ">;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$lockSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$homeSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->invoke(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "resourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOriginPathByType: resourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "super_wallpaper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_16

    .line 5
    :sswitch_1
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_7

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    if-eqz p2, :cond_2

    .line 7
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->v0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x5dc

    :goto_1
    move-wide v6, v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    .line 9
    :goto_2
    const-string p1, ""

    if-eqz p2, :cond_4

    .line 10
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$lockSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$homeSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    :goto_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 13
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    if-eqz p2, :cond_5

    .line 14
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    .line 15
    :goto_4
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object v3

    .line 16
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object p1

    if-eqz p2, :cond_6

    .line 17
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    goto :goto_5

    .line 18
    :cond_6
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 19
    :goto_5
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 20
    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_16

    .line 21
    :sswitch_2
    const-string v0, "maml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_7

    .line 22
    :cond_7
    const-string p1, "updateCurrentTemplateWallpaperInfo: MaMl Wallpaper"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object p1

    if-eqz p2, :cond_8

    .line 24
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    goto :goto_6

    .line 25
    :cond_8
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 26
    :goto_6
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_16

    .line 27
    :sswitch_3
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 28
    :goto_7
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object p1

    if-eqz p2, :cond_9

    .line 29
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    goto :goto_8

    .line 30
    :cond_9
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 31
    :goto_8
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_16

    .line 32
    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->q(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    goto :goto_9

    :cond_b
    move-object v3, v2

    :goto_9
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object v0, v2

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getOriginPathByType: sensor wallpaper path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-nez v3, :cond_d

    goto :goto_c

    :cond_d
    iget-object v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 36
    check-cast v0, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_b

    :cond_e
    move-object v5, v2

    .line 37
    :goto_b
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    .line 38
    sget-object v6, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 39
    invoke-virtual {v0, v6}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x1388

    const/4 v10, 0x1

    .line 40
    invoke-static/range {v4 .. v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setThumbnailPath(Ljava/lang/String;)V

    :goto_c
    if-eqz p2, :cond_11

    .line 41
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$lockSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_f
    move-object v3, v2

    :goto_d
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$lockSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 43
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$lockSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_10
    move-object v3, v2

    :goto_e
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_11

    .line 44
    :cond_11
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$homeSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_12
    move-object v3, v2

    :goto_f
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$homeSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 46
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$homeSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_13
    move-object v3, v2

    :goto_10
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    :cond_14
    :goto_11
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_15
    move-object v0, v2

    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getOriginPathByType: smallThumbnailPath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-nez v1, :cond_16

    goto :goto_14

    :cond_16
    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 49
    check-cast v0, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_13

    :cond_17
    move-object v4, v2

    .line 50
    :goto_13
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    .line 51
    sget-object v5, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 52
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x1388

    const/4 v9, 0x1

    .line 53
    invoke-static/range {v3 .. v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setSmallThumbnailPath(Ljava/lang/String;)V

    .line 54
    :goto_14
    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    if-eqz p1, :cond_18

    .line 55
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_18
    move-object v4, v2

    .line 56
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object p1

    if-eqz p2, :cond_19

    .line 57
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    goto :goto_15

    .line 58
    :cond_19
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 59
    :goto_15
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x1388

    const/4 v9, 0x1

    .line 60
    invoke-static/range {v3 .. v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_16
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_3
        0x330633 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x47559a3e -> :sswitch_0
    .end sparse-switch
.end method
