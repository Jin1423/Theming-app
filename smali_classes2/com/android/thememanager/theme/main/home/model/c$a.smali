.class public final Lcom/android/thememanager/theme/main/home/model/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/android/thememanager/theme/main/home/model/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/theme/main/home/model/c$a;

    invoke-direct {v0}, Lcom/android/thememanager/theme/main/home/model/c$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/main/home/model/c$a;->a:Lcom/android/thememanager/theme/main/home/model/c$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/theme/main/home/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3501

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/model/b;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const v3, 0x7f15010d

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/theme/main/home/model/b;-><init>(ILcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/model/b;

    sget-object v3, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const v4, 0x7f150841

    invoke-direct {v2, v4, v3}, Lcom/android/thememanager/theme/main/home/model/b;-><init>(ILcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/model/b;

    sget-object v4, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const v5, 0x7f1506b5

    invoke-direct {v3, v5, v4}, Lcom/android/thememanager/theme/main/home/model/b;-><init>(ILcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/model/b;

    sget-object v5, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const v6, 0x7f150194

    invoke-direct {v4, v6, v5}, Lcom/android/thememanager/theme/main/home/model/b;-><init>(ILcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v5, Lcom/android/thememanager/theme/main/home/model/b;

    sget-object v6, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const v7, 0x7f150852

    invoke-direct {v5, v7, v6}, Lcom/android/thememanager/theme/main/home/model/b;-><init>(ILcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v6, Lcom/android/thememanager/theme/main/home/model/b;

    sget-object v7, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_FONT:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const v8, 0x7f150847

    invoke-direct {v6, v8, v7}, Lcom/android/thememanager/theme/main/home/model/b;-><init>(ILcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    filled-new-array {v1, v2, v4, v5, v6}, [Lcom/android/thememanager/theme/main/home/model/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->l0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
