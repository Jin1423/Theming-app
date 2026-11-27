.class public final Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;
.super Lcom/android/thememanager/theme/main/home/helper/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;->a:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/i;-><init>()V

    return-void
.end method


# virtual methods
.method public K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3382

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "TabRevision"

    const-string v2, "ThemeResourceImportObserver onImportSuccessful"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;->a:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    const-string v2, "THEME"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->IMPORT:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-static {v1, p1}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->u(Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
