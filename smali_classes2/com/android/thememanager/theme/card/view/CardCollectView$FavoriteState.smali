.class public final enum Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/view/CardCollectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FavoriteState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

.field public static final enum ADDING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

.field public static final enum COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

.field public static final enum DELETING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

.field public static final enum UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .locals 4

    sget-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->ADDING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    sget-object v2, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->DELETING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    sget-object v3, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    const/4 v1, 0x0

    const-string v2, "\u672a\u6536\u85cf"

    const-string v3, "UNCOLLECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    const/4 v1, 0x1

    const-string v2, "\u6b63\u5728\u6dfb\u52a0\u6536\u85cf"

    const-string v3, "ADDING_COLLECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->ADDING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    const/4 v1, 0x2

    const-string v2, "\u6b63\u5728\u79fb\u9664\u6536\u85cf"

    const-string v3, "DELETING_COLLECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->DELETING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    const/4 v1, 0x3

    const-string v2, "\u5df2\u6536\u85cf"

    const-string v3, "COLLECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {}, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->$values()[Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->$VALUES:[Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .locals 2

    const/16 v0, 0x32e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .locals 2

    const/16 v0, 0x32e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->$VALUES:[Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
