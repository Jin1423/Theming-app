.class public final enum Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

.field public static final Companion:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final enum HOME_AND_LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

.field public static final enum LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

.field public static final enum PERSONAL_LOOP:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
    .locals 3

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->HOME_AND_LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->PERSONAL_LOOP:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    const/4 v1, 0x0

    const-string v2, "lockscreen"

    const-string v3, "LOCKSCREEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    const/4 v1, 0x1

    const-string v2, "homeAndLs"

    const-string v3, "HOME_AND_LOCKSCREEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->HOME_AND_LOCKSCREEN:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    const/4 v1, 0x2

    const-string v2, "personalLoop"

    const-string v3, "PERSONAL_LOOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->PERSONAL_LOOP:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->$values()[Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->$VALUES:[Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->Companion:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->value:Ljava/lang/String;

    return-void
.end method

.method public static final getApplyTypeByValue(Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x36d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->Companion:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final getItem(I)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x36c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->Companion:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;->b(I)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
    .locals 2

    const/16 v0, 0x36a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;
    .locals 2

    const/16 v0, 0x369

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->$VALUES:[Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x368

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
