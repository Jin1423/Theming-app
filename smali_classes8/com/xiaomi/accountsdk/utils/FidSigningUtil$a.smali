.class Lcom/xiaomi/accountsdk/utils/FidSigningUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/utils/FidSigningUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static volatile a:Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/utils/FidSigningUtil$b;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/FidSigningUtil$b;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/utils/FidSigningUtil$a;->a:Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/utils/FidSigningUtil$a;->a:Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;

    return-object v0
.end method

.method static synthetic b(Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;)Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;
    .locals 0

    sput-object p0, Lcom/xiaomi/accountsdk/utils/FidSigningUtil$a;->a:Lcom/xiaomi/accountsdk/utils/FidSigningUtil$c;

    return-object p0
.end method
