.class Lcom/android/thememanager/util/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/k0;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic b:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

.field final synthetic c:Landroidx/lifecycle/k0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/util/k0$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p2, p0, Lcom/android/thememanager/util/k0$b;->b:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    iput-object p3, p0, Lcom/android/thememanager/util/k0$b;->c:Landroidx/lifecycle/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x38ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->Q()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->P()V

    iget-object v1, p0, Lcom/android/thememanager/util/k0$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "/data/system/theme/fonts/Roboto-Regular.ttf"

    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/f;->h(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "/data/system/theme/fonts/Misans_Specified.ttf"

    const-string v4, "/data/system/theme/fonts/MI_Theme_VF.ttf"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const/16 v5, 0x1ff

    const/4 v6, -0x1

    invoke-static {v2, v5, v6, v6}, Lmiuix/core/util/e;->j(Ljava/io/File;III)Z

    :try_start_0
    invoke-static {v1, v3}, Lo3/i;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lo3/i;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lo3/i;->E(Ljava/lang/String;)Z

    invoke-static {v4}, Lo3/i;->E(Ljava/lang/String;)Z

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->F()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "font_var_weight"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->b:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    const-wide/32 v3, 0x20000000

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getFontScale()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->b:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getFontWeight()I

    move-result v2

    if-ltz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/util/k0$b;->b:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getFontScale()I

    move-result v2

    iget-object v5, p0, Lcom/android/thememanager/util/k0$b;->b:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getFontWeight()I

    move-result v5

    invoke-static {v2, v5, v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/a0;->a(IIJLandroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v4, v1}, Lz3/a;->c(JLandroid/os/Bundle;)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/util/k0$b;->c:Landroidx/lifecycle/k0;

    if-eqz v1, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
