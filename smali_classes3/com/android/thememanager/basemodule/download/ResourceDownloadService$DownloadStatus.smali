.class public final enum Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_NONE_NETWORK:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_PENDING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public static final enum STATUS_WAITING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;


# instance fields
.field public value:I


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 10

    sget-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_WAITING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PENDING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v6, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v7, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v8, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE_NETWORK:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v9, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    filled-new-array/range {v0 .. v9}, [Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    const-string v3, "STATUS_NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x1

    const/16 v2, 0x3e9

    const-string v3, "STATUS_WAITING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_WAITING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x2

    const/16 v2, 0x3ea

    const-string v3, "STATUS_DOWNLOADING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x3

    const/16 v2, 0x3eb

    const-string v3, "STATUS_PENDING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PENDING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x4

    const/16 v2, 0x3ec

    const-string v3, "STATUS_PAUSED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x5

    const/16 v2, 0x3ed

    const-string v3, "STATUS_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x6

    const/16 v2, 0x3ee

    const-string v3, "STATUS_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v1, 0x7

    const/16 v2, 0x3ef

    const-string v3, "STATUS_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/16 v1, 0x8

    const/16 v2, 0x3f0

    const-string v3, "STATUS_NONE_NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE_NETWORK:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/16 v1, 0x9

    const/16 v2, 0x3f1

    const-string v3, "STATUS_DELETED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->$values()[Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->$VALUES:[Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "i"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0xc18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2

    const/16 v0, 0xc17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->$VALUES:[Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
