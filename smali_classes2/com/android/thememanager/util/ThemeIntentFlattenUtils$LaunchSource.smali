.class public final enum Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/ThemeIntentFlattenUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaunchSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_EXCHANGE_ACTION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_EXTERNAL_LOCAL_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_EXTERNAL_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_EXTERNAL_START_LOACL_WALLPAPER_DETAIL:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_EXTERNAL_WALLPAPER_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_GIFT_RECEIVED_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_GIFT_USE_OPERATION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_INTERNAL_LOCAL_JUMP_TO_ONLINE:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_INTERNAL_LOCAL_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_INTERNAL_ONLINE_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field public static final enum FROM_UNKOWN:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
    .locals 11

    sget-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_ONLINE_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v2, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_JUMP_TO_ONLINE:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v3, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_LOCAL_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v4, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v5, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXCHANGE_ACTION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v6, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_GIFT_USE_OPERATION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v7, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_GIFT_RECEIVED_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v8, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_WALLPAPER_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v9, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_START_LOACL_WALLPAPER_DETAIL:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v10, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_UNKOWN:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    filled-new-array/range {v0 .. v10}, [Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_INTERNAL_LOCAL_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_INTERNAL_ONLINE_LIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_ONLINE_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_INTERNAL_LOCAL_JUMP_TO_ONLINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_JUMP_TO_ONLINE:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_EXTERNAL_LOCAL_URI"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_LOCAL_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_EXTERNAL_ONLINE_URI"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_EXCHANGE_ACTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXCHANGE_ACTION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_GIFT_USE_OPERATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_GIFT_USE_OPERATION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_GIFT_RECEIVED_LIST"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_GIFT_RECEIVED_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_EXTERNAL_WALLPAPER_ONLINE_URI"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_WALLPAPER_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_EXTERNAL_START_LOACL_WALLPAPER_DETAIL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_START_LOACL_WALLPAPER_DETAIL:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    new-instance v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    const-string v1, "FROM_UNKOWN"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_UNKOWN:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->$values()[Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->$VALUES:[Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
    .locals 2

    const/16 v0, 0x38f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
    .locals 2

    const/16 v0, 0x38f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->$VALUES:[Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-virtual {v1}, [Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public isOnlineResourceSet()Z
    .locals 2

    const/16 v0, 0x38f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_ONLINE_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_JUMP_TO_ONLINE:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_WALLPAPER_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXCHANGE_ACTION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_GIFT_USE_OPERATION:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_GIFT_RECEIVED_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
