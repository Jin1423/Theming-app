.class public final Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;
    .locals 4
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x336c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->s()Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "sInstance"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->s()Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    invoke-direct {v1}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;-><init>()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->t(Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;)V

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->s()Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
