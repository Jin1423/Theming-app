.class public final enum Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/view/CardCollectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UIStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

.field public static final enum CARD_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

.field public static final enum WALLPAPER_PREVIEW_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

.field public static final enum WALLPAPER_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;
    .locals 3

    sget-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->CARD_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->WALLPAPER_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->WALLPAPER_PREVIEW_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    const/4 v1, 0x0

    const-string v2, "\u6c89\u6d78\u5f0f\u5927\u5361\u6837\u5f0f"

    const-string v3, "CARD_STYLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->CARD_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    const/4 v1, 0x1

    const-string v2, "\u58c1\u7eb8\u8be6\u60c5\u9875"

    const-string v3, "WALLPAPER_STYLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->WALLPAPER_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    const/4 v1, 0x2

    const-string v2, "\u58c1\u7eb8\u9884\u89c8\u9875\u6837\u5f0f"

    const-string v3, "WALLPAPER_PREVIEW_STYLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->WALLPAPER_PREVIEW_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-static {}, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->$values()[Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->$VALUES:[Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;
    .locals 2

    const/16 v0, 0x32d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;
    .locals 2

    const/16 v0, 0x32d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->$VALUES:[Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
