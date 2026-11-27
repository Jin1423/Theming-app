.class public final enum Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/controller/PageItemViewConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaddingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

.field public static final enum FIRST:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

.field public static final enum LARGE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

.field public static final enum NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

.field public static final enum NORMAL:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;
    .locals 4

    sget-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    sget-object v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NORMAL:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->LARGE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    sget-object v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->FIRST:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    new-instance v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NORMAL:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    new-instance v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    const-string v1, "LARGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->LARGE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    new-instance v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    const-string v1, "FIRST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->FIRST:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-static {}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->$values()[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->$VALUES:[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;
    .locals 2

    const/16 v0, 0x2647

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;
    .locals 2

    const/16 v0, 0x2646

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->$VALUES:[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-virtual {v1}, [Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
