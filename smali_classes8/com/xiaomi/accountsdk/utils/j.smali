.class public Lcom/xiaomi/accountsdk/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/xiaomi/accountsdk/utils/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/utils/j$a;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/j$a;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/utils/j;->a:Lcom/xiaomi/accountsdk/utils/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xiaomi/accountsdk/utils/k;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/utils/j;->a:Lcom/xiaomi/accountsdk/utils/k;

    return-object v0
.end method

.method public static b(Lcom/xiaomi/accountsdk/utils/k;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/accountsdk/utils/j;->a:Lcom/xiaomi/accountsdk/utils/k;

    return-void
.end method
