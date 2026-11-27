.class public final Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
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
    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x259f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->qB:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/android/thememanager/mine/c$s;->MI:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/thememanager/mine/c$s;->vJ:I

    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
