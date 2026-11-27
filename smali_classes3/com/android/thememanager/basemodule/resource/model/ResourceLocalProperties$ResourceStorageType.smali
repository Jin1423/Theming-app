.class public final enum Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceStorageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

.field public static final enum BUILDIN_EXTERNAL_STORAGE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

.field public static final enum DATA:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

.field public static final enum NONE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

.field public static final enum PLUGIN_SDCARD_STORAGE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

.field public static final enum PRECUST:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

.field public static final enum SYSTEM:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;
    .locals 6

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->SYSTEM:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PRECUST:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->DATA:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->BUILDIN_EXTERNAL_STORAGE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    sget-object v4, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PLUGIN_SDCARD_STORAGE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    sget-object v5, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->NONE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    filled-new-array/range {v0 .. v5}, [Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->SYSTEM:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    const-string v1, "PRECUST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PRECUST:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    const-string v1, "DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->DATA:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    const-string v1, "BUILDIN_EXTERNAL_STORAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->BUILDIN_EXTERNAL_STORAGE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    const-string v1, "PLUGIN_SDCARD_STORAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PLUGIN_SDCARD_STORAGE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->NONE:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->$values()[Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->$VALUES:[Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0xca0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;
    .locals 2

    const/16 v0, 0xc9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->$VALUES:[Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
