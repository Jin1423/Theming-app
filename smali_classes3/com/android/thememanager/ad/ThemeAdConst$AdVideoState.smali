.class public final enum Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/ad/ThemeAdConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdVideoState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum COMPLETED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum DISMISS:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum GUARANTEED_FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum GUARANTEED_REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum IMPRESSION:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum LOADED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum NONE:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

.field public static final enum START:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;
    .locals 10

    sget-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->NONE:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->START:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->LOADED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v3, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v4, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->IMPRESSION:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v5, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->COMPLETED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v6, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v7, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->DISMISS:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v8, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->GUARANTEED_REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    sget-object v9, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->GUARANTEED_FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    filled-new-array/range {v0 .. v9}, [Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->NONE:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->START:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "LOADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->LOADED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "IMPRESSION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->IMPRESSION:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "COMPLETED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->COMPLETED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "REWARD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "DISMISS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->DISMISS:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "GUARANTEED_REWARD"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->GUARANTEED_REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    new-instance v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    const-string v1, "GUARANTEED_FAIL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->GUARANTEED_FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-static {}, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->$values()[Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->$VALUES:[Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;
    .locals 2

    const/16 v0, 0x2100

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;
    .locals 2

    const/16 v0, 0x20ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->$VALUES:[Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1}, [Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
