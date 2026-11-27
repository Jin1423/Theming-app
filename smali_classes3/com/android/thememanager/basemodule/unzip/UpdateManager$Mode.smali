.class public final enum Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/UpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

.field public static final enum LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

.field public static final enum STRICT:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

.field public static final enum TRANSITIONAL:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;
    .locals 3

    sget-object v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->TRANSITIONAL:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object v2, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->STRICT:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    const-string v1, "LOOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    const-string v1, "TRANSITIONAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->TRANSITIONAL:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    const-string v1, "STRICT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->STRICT:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    invoke-static {}, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->$values()[Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->$VALUES:[Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0xfe1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;
    .locals 2

    const/16 v0, 0xfe0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->$VALUES:[Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
