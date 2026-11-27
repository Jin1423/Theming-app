.class public final Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAIGenerateDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x112

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;->getInstance()Lcom/android/thememanager/basemodule/ai/db/AIDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;->aiWallpaperBeanDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v1

    const-string v2, "aiWallpaperBeanDao(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
