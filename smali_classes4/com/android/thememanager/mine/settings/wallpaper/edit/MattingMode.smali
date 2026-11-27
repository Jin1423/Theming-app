.class public final enum Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

.field public static final enum DEF_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

.field public static final enum MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

.field public static final enum NO_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;
    .locals 3

    sget-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->NO_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->DEF_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    const-string v1, "NO_MASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->NO_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    const-string v1, "DEF_MASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->DEF_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    const-string v1, "MASK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->$values()[Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->$VALUES:[Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->$ENTRIES:Lkotlin/enums/a;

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

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2467

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;
    .locals 2

    const/16 v0, 0x2466

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;
    .locals 2

    const/16 v0, 0x2465

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->$VALUES:[Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getValue()I
    .locals 2

    const/16 v0, 0x2463

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->value:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2464

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
