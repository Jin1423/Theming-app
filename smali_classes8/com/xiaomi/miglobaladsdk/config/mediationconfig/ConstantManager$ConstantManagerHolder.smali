.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$ConstantManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConstantManagerHolder"
.end annotation


# static fields
.field private static Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$1;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$ConstantManagerHolder;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    return-void
.end method

.method static synthetic Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager$ConstantManagerHolder;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    return-object v0
.end method
