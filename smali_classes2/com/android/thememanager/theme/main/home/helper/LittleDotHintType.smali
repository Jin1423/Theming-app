.class public final enum Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

.field public static final enum IMPORT:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

.field public static final enum NONE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

.field public static final enum THEME_UPDATE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

.field public static final enum VERSION:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
    .locals 4

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->NONE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->IMPORT:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->VERSION:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    sget-object v3, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->THEME_UPDATE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    const/4 v1, 0x0

    const-string v2, "\u65e0"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->NONE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    const/4 v1, 0x1

    const-string v2, "\u4e3b\u9898\u4e0b\u8f7d/\u5bfc\u5165\u6210\u529f\u63d0\u793a"

    const-string v3, "IMPORT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->IMPORT:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    const/4 v1, 0x2

    const-string v2, "APP\u65b0\u7248\u672c\u63d0\u793a"

    const-string v3, "VERSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->VERSION:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    const/4 v1, 0x3

    const-string v2, "\u5f53\u524d\u4f7f\u7528\u7684\u4e3b\u9898\u6709\u66f4\u65b0"

    const-string v3, "THEME_UPDATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->THEME_UPDATE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->$values()[Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3347

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
    .locals 2

    const/16 v0, 0x3346

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
    .locals 2

    const/16 v0, 0x3345

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3344

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
