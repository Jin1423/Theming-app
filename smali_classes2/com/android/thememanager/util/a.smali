.class public Lcom/android/thememanager/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "AdWallpaperHelper"


# instance fields
.field private a:Lcom/android/thememanager/theme/main/home/helper/g;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/main/home/helper/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/util/a;->a:Lcom/android/thememanager/theme/main/home/helper/g;

    instance-of p1, p2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    iput-boolean p1, p0, Lcom/android/thememanager/util/a;->b:Z

    return-void
.end method

.method private b()V
    .locals 4

    const/16 v0, 0x3907

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/AdUIElement;

    const/16 v2, 0x2e

    invoke-direct {v1, v2}, Lcom/android/thememanager/ad/AdUIElement;-><init>(I)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/v9/UILink;-><init>()V

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v2, p0, Lcom/android/thememanager/util/a;->a:Lcom/android/thememanager/theme/main/home/helper/g;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Lcom/android/thememanager/theme/main/home/helper/g;->d(ILcom/android/thememanager/basemodule/model/v9/UIElement;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 2

    const/16 v0, 0x3908

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/a;->a:Lcom/android/thememanager/theme/main/home/helper/g;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/theme/main/home/helper/g;->b(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3906

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mEnableAd = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/util/a;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdWallpaperHelper"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/a;->b:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "request wallpaper detail ad"

    invoke-static {v2, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/util/a;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
