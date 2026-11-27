.class public final enum Lcom/android/thememanager/theme/main/home/helper/BottomBarType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/main/home/helper/BottomBarType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

.field public static final enum LOW_MEMORY:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

.field public static final enum NONE:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

.field public static final enum NORMAL:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/main/home/helper/BottomBarType;
    .locals 3

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->NONE:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->NORMAL:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->LOW_MEMORY:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    const/4 v1, 0x0

    const-string v2, "\u65e0"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->NONE:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    const/4 v1, 0x1

    const-string v2, "\u666e\u901a\u7c7b\u578b"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->NORMAL:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    const/4 v1, 0x2

    const-string v2, "\u4f4e\u7aef\u673a"

    const-string v3, "LOW_MEMORY"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->LOW_MEMORY:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->$values()[Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/main/home/helper/BottomBarType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x337e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/helper/BottomBarType;
    .locals 2

    const/16 v0, 0x337d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/main/home/helper/BottomBarType;
    .locals 2

    const/16 v0, 0x337c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x337b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
