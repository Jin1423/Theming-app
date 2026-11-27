.class public final enum Lcom/miui/zeus/utils/analytics/AdEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/utils/analytics/AdEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_DOWNLOAD_CANCEL:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_DOWNLOAD_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_DOWNLOAD_START:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_DOWNLOAD_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_H5_LAUNCH_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_H5_LAUNCH_START:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_H5_LAUNCH_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_INSTALL_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_INSTALL_START:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_INSTALL_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_LAUNCH_FAIL_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_LAUNCH_FAIL_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_LAUNCH_START_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_LAUNCH_START_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_LAUNCH_SUCCESS_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_LAUNCH_SUCCESS_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum APP_START_DOWNLOAD:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum CLICK:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum CLOSE:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum IMPRESS:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum OTHER:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum PIC_FINISH:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum PIC_START:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum REWARD_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum TYPE_DOWNLOAD_SOURCE_MIMO_SDK_NATIVE:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum UNKNOWN:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_CREATE_VIEW:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_FINISH:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_PAUSE:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_Q1:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_Q2:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_Q3:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_RESUME:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_SHOW_TIME:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_START:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_SWITCH_FULL_SCREEN:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIDEO_TIMER:Lcom/miui/zeus/utils/analytics/AdEvent;

.field public static final enum VIEW:Lcom/miui/zeus/utils/analytics/AdEvent;


# instance fields
.field private mValue:I


# direct methods
.method private static synthetic $values()[Lcom/miui/zeus/utils/analytics/AdEvent;
    .locals 39

    sget-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->UNKNOWN:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v1, Lcom/miui/zeus/utils/analytics/AdEvent;->VIEW:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v2, Lcom/miui/zeus/utils/analytics/AdEvent;->CLICK:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v3, Lcom/miui/zeus/utils/analytics/AdEvent;->CLOSE:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v4, Lcom/miui/zeus/utils/analytics/AdEvent;->IMPRESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v5, Lcom/miui/zeus/utils/analytics/AdEvent;->OTHER:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v6, Lcom/miui/zeus/utils/analytics/AdEvent;->TYPE_DOWNLOAD_SOURCE_MIMO_SDK_NATIVE:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v7, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_CREATE_VIEW:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v8, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v9, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_Q1:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v10, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_Q2:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v11, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_Q3:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v12, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_FINISH:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v13, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_SHOW_TIME:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v14, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v15, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_TIMER:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v16, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_PAUSE:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v17, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_SWITCH_FULL_SCREEN:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v18, Lcom/miui/zeus/utils/analytics/AdEvent;->PIC_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v19, Lcom/miui/zeus/utils/analytics/AdEvent;->PIC_FINISH:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v20, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_RESUME:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v21, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v22, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v23, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_START_DOWNLOAD:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v24, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_CANCEL:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v25, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_INSTALL_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v26, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_INSTALL_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v27, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_INSTALL_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v28, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v29, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_START_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v30, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_SUCCESS_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v31, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_FAIL_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v32, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_START_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v33, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_SUCCESS_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v34, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_FAIL_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v35, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_H5_LAUNCH_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v36, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_H5_LAUNCH_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v37, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_H5_LAUNCH_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    sget-object v38, Lcom/miui/zeus/utils/analytics/AdEvent;->REWARD_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    filled-new-array/range {v0 .. v38}, [Lcom/miui/zeus/utils/analytics/AdEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->UNKNOWN:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const-string v1, "VIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIEW:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const-string v1, "CLICK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->CLICK:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const-string v1, "CLOSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->CLOSE:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const-string v1, "IMPRESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->IMPRESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const-string v1, "OTHER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->OTHER:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/4 v1, 0x6

    const/16 v2, 0x49

    const-string v3, "TYPE_DOWNLOAD_SOURCE_MIMO_SDK_NATIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->TYPE_DOWNLOAD_SOURCE_MIMO_SDK_NATIVE:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/4 v1, 0x7

    const/16 v2, 0x64

    const-string v3, "VIDEO_CREATE_VIEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_CREATE_VIEW:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x8

    const/16 v2, 0x65

    const-string v3, "VIDEO_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x9

    const/16 v2, 0x66

    const-string v3, "VIDEO_Q1"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_Q1:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0xa

    const/16 v2, 0x67

    const-string v3, "VIDEO_Q2"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_Q2:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0xb

    const/16 v2, 0x68

    const-string v3, "VIDEO_Q3"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_Q3:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0xc

    const/16 v2, 0x69

    const-string v3, "VIDEO_FINISH"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_FINISH:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0xd

    const/16 v2, 0x6a

    const-string v3, "VIDEO_SHOW_TIME"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_SHOW_TIME:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0xe

    const/16 v2, 0x6b

    const-string v3, "VIDEO_FAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0xf

    const/16 v2, 0x6c

    const-string v3, "VIDEO_TIMER"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_TIMER:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x10

    const/16 v2, 0x6d

    const-string v3, "VIDEO_PAUSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_PAUSE:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x11

    const/16 v2, 0x6e

    const-string v3, "VIDEO_SWITCH_FULL_SCREEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_SWITCH_FULL_SCREEN:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x12

    const/16 v2, 0x6f

    const-string v3, "PIC_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->PIC_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x13

    const/16 v2, 0x70

    const-string v3, "PIC_FINISH"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->PIC_FINISH:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x14

    const/16 v2, 0x71

    const-string v3, "VIDEO_RESUME"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->VIDEO_RESUME:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x15

    const/16 v2, 0xc8

    const-string v3, "APP_DOWNLOAD_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x16

    const/16 v2, 0xc9

    const-string v3, "APP_DOWNLOAD_FAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x17

    const/16 v2, 0xca

    const-string v3, "APP_START_DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_START_DOWNLOAD:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x18

    const/16 v2, 0xcb

    const-string v3, "APP_DOWNLOAD_CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_CANCEL:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x19

    const/16 v2, 0xcc

    const-string v3, "APP_INSTALL_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_INSTALL_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x1a

    const/16 v2, 0xcd

    const-string v3, "APP_INSTALL_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_INSTALL_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x1b

    const/16 v2, 0xce

    const-string v3, "APP_INSTALL_FAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_INSTALL_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x1c

    const/16 v2, 0xcf

    const-string v3, "APP_DOWNLOAD_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_DOWNLOAD_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x1d

    const/16 v2, 0x12c

    const-string v3, "APP_LAUNCH_START_PACKAGENAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_START_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x1e

    const/16 v2, 0x12d

    const-string v3, "APP_LAUNCH_SUCCESS_PACKAGENAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_SUCCESS_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x1f

    const/16 v2, 0x12e

    const-string v3, "APP_LAUNCH_FAIL_PACKAGENAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_FAIL_PACKAGENAME:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x20

    const/16 v2, 0x12f

    const-string v3, "APP_LAUNCH_START_DEEPLINK"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_START_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x21

    const/16 v2, 0x130

    const-string v3, "APP_LAUNCH_SUCCESS_DEEPLINK"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_SUCCESS_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x22

    const/16 v2, 0x131

    const-string v3, "APP_LAUNCH_FAIL_DEEPLINK"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_LAUNCH_FAIL_DEEPLINK:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x23

    const/16 v2, 0x132

    const-string v3, "APP_H5_LAUNCH_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_H5_LAUNCH_START:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x24

    const/16 v2, 0x133

    const-string v3, "APP_H5_LAUNCH_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_H5_LAUNCH_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x25

    const/16 v2, 0x134

    const-string v3, "APP_H5_LAUNCH_FAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->APP_H5_LAUNCH_FAIL:Lcom/miui/zeus/utils/analytics/AdEvent;

    new-instance v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    const/16 v1, 0x26

    const/16 v2, 0x190

    const-string v3, "REWARD_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/analytics/AdEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->REWARD_SUCCESS:Lcom/miui/zeus/utils/analytics/AdEvent;

    invoke-static {}, Lcom/miui/zeus/utils/analytics/AdEvent;->$values()[Lcom/miui/zeus/utils/analytics/AdEvent;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->$VALUES:[Lcom/miui/zeus/utils/analytics/AdEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/zeus/utils/analytics/AdEvent;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/miui/zeus/utils/analytics/AdEvent;
    .locals 5

    .line 2
    invoke-static {}, Lcom/miui/zeus/utils/analytics/AdEvent;->values()[Lcom/miui/zeus/utils/analytics/AdEvent;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/miui/zeus/utils/analytics/AdEvent;->mValue:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/miui/zeus/utils/analytics/AdEvent;->UNKNOWN:Lcom/miui/zeus/utils/analytics/AdEvent;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/utils/analytics/AdEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/miui/zeus/utils/analytics/AdEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/utils/analytics/AdEvent;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/utils/analytics/AdEvent;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/analytics/AdEvent;->$VALUES:[Lcom/miui/zeus/utils/analytics/AdEvent;

    invoke-virtual {v0}, [Lcom/miui/zeus/utils/analytics/AdEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/utils/analytics/AdEvent;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/analytics/AdEvent;->mValue:I

    return v0
.end method
