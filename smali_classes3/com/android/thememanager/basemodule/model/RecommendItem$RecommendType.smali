.class public final enum Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/RecommendItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecommendType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum COMMENT:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum PACK:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum PAGE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum SEARCH:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum SINGLE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

.field public static final enum UNKNOWN:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;
    .locals 7

    sget-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    sget-object v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SINGLE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    sget-object v2, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->PAGE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    sget-object v3, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->PACK:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    sget-object v4, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SEARCH:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    sget-object v5, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    sget-object v6, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->COMMENT:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    filled-new-array/range {v0 .. v6}, [Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "SINGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SINGLE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "PAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->PAGE:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "PACK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->PACK:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "SEARCH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SEARCH:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "LOCAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    const-string v1, "COMMENT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->COMMENT:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->$values()[Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->$VALUES:[Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1998

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;
    .locals 2

    const/16 v0, 0x1997

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->$VALUES:[Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
