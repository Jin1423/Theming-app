.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $homeWallpaperPathActually:Ljava/lang/String;

.field final synthetic $lockWallpaperPathActually:Ljava/lang/String;

.field final synthetic $timestamp:J

.field final synthetic this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$timestamp:J

    iput-object p4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$lockWallpaperPathActually:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$homeWallpaperPathActually:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->invoke(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x35ffac46

    if-eq v1, v2, :cond_6

    const v2, 0x6b0147b

    if-eq v1, v2, :cond_2

    const v2, 0x47559a3e

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "super_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    .line 4
    :cond_2
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 6
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    .line 8
    iget-wide v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$timestamp:J

    .line 9
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v5

    .line 10
    invoke-virtual {v0, v3, v4, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    .line 11
    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDepthVideo()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    :cond_4
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    .line 14
    :cond_5
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    move-object p1, v0

    goto/16 :goto_4

    .line 15
    :cond_6
    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    .line 16
    :cond_7
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    .line 17
    :cond_8
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 18
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v3

    .line 20
    iget-wide v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$timestamp:J

    .line 21
    sget-object v6, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 22
    invoke-virtual {v3, v4, v5, v6}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    .line 23
    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setThumbnailPath(Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_9

    goto :goto_1

    .line 24
    :cond_9
    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 25
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v3

    .line 26
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v1

    .line 27
    iget-wide v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$timestamp:J

    .line 28
    sget-object v6, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    .line 29
    invoke-virtual {v1, v4, v5, v6}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    .line 30
    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setSmallThumbnailPath(Ljava/lang/String;)V

    .line 31
    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 32
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v3

    .line 33
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    .line 34
    iget-wide v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$timestamp:J

    .line 35
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v4, v5, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    .line 37
    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object p1

    sget-object v0, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    if-ne p1, v0, :cond_a

    .line 39
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$lockWallpaperPathActually:Ljava/lang/String;

    goto :goto_4

    .line 40
    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$homeWallpaperPathActually:Ljava/lang/String;

    goto :goto_4

    .line 41
    :cond_b
    :goto_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    if-ne v0, v1, :cond_c

    .line 42
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$lockWallpaperPathActually:Ljava/lang/String;

    goto :goto_3

    .line 43
    :cond_c
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;->$homeWallpaperPathActually:Ljava/lang/String;

    .line 44
    :goto_3
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1
.end method
