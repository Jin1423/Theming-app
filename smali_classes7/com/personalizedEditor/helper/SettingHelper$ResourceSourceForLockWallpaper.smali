.class public final enum Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/personalizedEditor/helper/SettingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceSourceForLockWallpaper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

.field public static final enum IMAGE:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

.field public static final enum THEME_DEFAULT:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

.field public static final enum THEME_MAML_LOCK:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

.field public static final enum THEME_NORMAL:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;


# direct methods
.method private static final synthetic $values()[Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;
    .locals 4

    sget-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->IMAGE:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_MAML_LOCK:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    sget-object v2, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_DEFAULT:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    sget-object v3, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_NORMAL:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    filled-new-array {v0, v1, v2, v3}, [Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->IMAGE:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    new-instance v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    const-string v1, "THEME_MAML_LOCK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_MAML_LOCK:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    new-instance v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    const-string v1, "THEME_DEFAULT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_DEFAULT:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    new-instance v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    const-string v1, "THEME_NORMAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_NORMAL:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-static {}, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->$values()[Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    move-result-object v0

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->$VALUES:[Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->$ENTRIES:Lkotlin/enums/a;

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

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x867

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;
    .locals 2

    const/16 v0, 0x866

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;
    .locals 2

    const/16 v0, 0x865

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->$VALUES:[Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
