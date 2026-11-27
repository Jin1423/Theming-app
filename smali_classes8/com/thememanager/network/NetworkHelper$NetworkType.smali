.class public final enum Lcom/thememanager/network/NetworkHelper$NetworkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thememanager/network/NetworkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/thememanager/network/NetworkHelper$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/thememanager/network/NetworkHelper$NetworkType;

.field public static final enum DATA:Lcom/thememanager/network/NetworkHelper$NetworkType;

.field public static final enum NONE:Lcom/thememanager/network/NetworkHelper$NetworkType;

.field public static final enum WIFI:Lcom/thememanager/network/NetworkHelper$NetworkType;


# direct methods
.method private static synthetic $values()[Lcom/thememanager/network/NetworkHelper$NetworkType;
    .locals 3

    sget-object v0, Lcom/thememanager/network/NetworkHelper$NetworkType;->WIFI:Lcom/thememanager/network/NetworkHelper$NetworkType;

    sget-object v1, Lcom/thememanager/network/NetworkHelper$NetworkType;->DATA:Lcom/thememanager/network/NetworkHelper$NetworkType;

    sget-object v2, Lcom/thememanager/network/NetworkHelper$NetworkType;->NONE:Lcom/thememanager/network/NetworkHelper$NetworkType;

    filled-new-array {v0, v1, v2}, [Lcom/thememanager/network/NetworkHelper$NetworkType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/thememanager/network/NetworkHelper$NetworkType;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/NetworkHelper$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/NetworkHelper$NetworkType;->WIFI:Lcom/thememanager/network/NetworkHelper$NetworkType;

    new-instance v0, Lcom/thememanager/network/NetworkHelper$NetworkType;

    const-string v1, "DATA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/NetworkHelper$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/NetworkHelper$NetworkType;->DATA:Lcom/thememanager/network/NetworkHelper$NetworkType;

    new-instance v0, Lcom/thememanager/network/NetworkHelper$NetworkType;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/thememanager/network/NetworkHelper$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/thememanager/network/NetworkHelper$NetworkType;->NONE:Lcom/thememanager/network/NetworkHelper$NetworkType;

    invoke-static {}, Lcom/thememanager/network/NetworkHelper$NetworkType;->$values()[Lcom/thememanager/network/NetworkHelper$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/thememanager/network/NetworkHelper$NetworkType;->$VALUES:[Lcom/thememanager/network/NetworkHelper$NetworkType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/thememanager/network/NetworkHelper$NetworkType;
    .locals 2

    const/16 v0, 0x9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/thememanager/network/NetworkHelper$NetworkType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/thememanager/network/NetworkHelper$NetworkType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/thememanager/network/NetworkHelper$NetworkType;
    .locals 2

    const/16 v0, 0x9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/thememanager/network/NetworkHelper$NetworkType;->$VALUES:[Lcom/thememanager/network/NetworkHelper$NetworkType;

    invoke-virtual {v1}, [Lcom/thememanager/network/NetworkHelper$NetworkType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/thememanager/network/NetworkHelper$NetworkType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
