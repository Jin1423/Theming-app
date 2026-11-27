.class public final enum Lcom/android/thememanager/detail/ResourceOperationListener$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/detail/ResourceOperationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/detail/ResourceOperationListener$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum EXCHANGE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum LOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum REWARD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum SHARE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum TRIAL:Lcom/android/thememanager/detail/ResourceOperationListener$State;

.field public static final enum UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/detail/ResourceOperationListener$State;
    .locals 14

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->TRIAL:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v3, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v4, Lcom/android/thememanager/detail/ResourceOperationListener$State;->REWARD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v5, Lcom/android/thememanager/detail/ResourceOperationListener$State;->EXCHANGE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v6, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v7, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v8, Lcom/android/thememanager/detail/ResourceOperationListener$State;->LOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v9, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v10, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v11, Lcom/android/thememanager/detail/ResourceOperationListener$State;->IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v12, Lcom/android/thememanager/detail/ResourceOperationListener$State;->SHARE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v13, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    filled-new-array/range {v0 .. v13}, [Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "APPLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "PICK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "TRIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->TRIAL:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "BUY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "REWARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->REWARD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "EXCHANGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->EXCHANGE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "UPDATE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "LOADING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->LOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "DOWNLOADING"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "DOWNLOAD_PAUSED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "IMPORTING"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "SHARE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->SHARE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    const-string v1, "NONE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-static {}, Lcom/android/thememanager/detail/ResourceOperationListener$State;->$values()[Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->$VALUES:[Lcom/android/thememanager/detail/ResourceOperationListener$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/detail/ResourceOperationListener$State;
    .locals 2

    const/16 v0, 0x4069

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/detail/ResourceOperationListener$State;
    .locals 2

    const/16 v0, 0x4068

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->$VALUES:[Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-virtual {v1}, [Lcom/android/thememanager/detail/ResourceOperationListener$State;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
