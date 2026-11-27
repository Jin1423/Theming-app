.class public final enum Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

.field public static final enum New:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

.field public static final enum POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;
    .locals 2

    sget-object v0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    sget-object v1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->New:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    filled-new-array {v0, v1}, [Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    const-string v1, "POPULARITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    new-instance v0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    const-string v1, "New"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->New:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->$values()[Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->$VALUES:[Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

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

.method public static getValue(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0xe41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0xe40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;
    .locals 2

    const/16 v0, 0xe3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->$VALUES:[Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
