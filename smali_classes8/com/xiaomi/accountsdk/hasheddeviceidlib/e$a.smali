.class Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/hasheddeviceidlib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static volatile a:Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$c;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$c;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$a;->a:Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$a;->a:Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;

    return-object v0
.end method

.method static synthetic b(Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;)Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;
    .locals 0

    sput-object p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$a;->a:Lcom/xiaomi/accountsdk/hasheddeviceidlib/e$b;

    return-object p0
.end method
