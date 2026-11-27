.class public final enum Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

.field public static final enum SLIDE_CARD:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

.field public static final enum TAB_CLICK:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

.field public static final enum VIEWPAGER_SWITCHING:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
    .locals 3

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->VIEWPAGER_SWITCHING:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->TAB_CLICK:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->SLIDE_CARD:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    const-string v1, "viewpager\u6ed1\u52a8\u5207\u6362"

    const-string v2, "VIEWPAGER_SWITCHING"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->VIEWPAGER_SWITCHING:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    const-string v1, "\u70b9\u51fb\u9891\u9053tab\u5207\u6362"

    const-string v2, "TAB_CLICK"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->TAB_CLICK:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    const/4 v1, 0x3

    const-string v2, "\u6a2a\u6ed1\u5217\u8868\u6ed1\u52a8\u5230\u53f3\u4fa7,\u7136\u540e\u5207\u6362"

    const-string v4, "SLIDE_CARD"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->SLIDE_CARD:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->$values()[Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->type:I

    iput-object p4, p0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x333f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
    .locals 2

    const/16 v0, 0x333e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
    .locals 2

    const/16 v0, 0x333d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x333c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getType()I
    .locals 2

    const/16 v0, 0x333b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->type:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
