.class Lcom/xiaomi/passport/servicetoken/j$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/servicetoken/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static volatile a:Ljava/lang/Boolean;

.field private static volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Z
    .locals 5

    sget-object v0, Lcom/xiaomi/passport/servicetoken/j$f;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/passport/servicetoken/j$f;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/p;->d(Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/xiaomi/accountsdk/utils/r;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v0}, Lcom/xiaomi/accountsdk/utils/r;-><init>(II)V

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/r;->b(Lcom/xiaomi/accountsdk/utils/r;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/p;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/xiaomi/accountsdk/utils/q;

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4, v2}, Lcom/xiaomi/accountsdk/utils/q;-><init>(III)V

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/q;->b(Lcom/xiaomi/accountsdk/utils/q;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Lcom/xiaomi/passport/servicetoken/j$f;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v1, Lcom/xiaomi/passport/servicetoken/j$f;->a:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lcom/xiaomi/passport/servicetoken/j$f;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static b()Z
    .locals 6

    sget-object v0, Lcom/xiaomi/passport/servicetoken/j$f;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/passport/servicetoken/j$f;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/p;->d(Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/xiaomi/accountsdk/utils/r;

    const/16 v3, 0x8

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, Lcom/xiaomi/accountsdk/utils/r;-><init>(II)V

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/r;->b(Lcom/xiaomi/accountsdk/utils/r;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/p;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/xiaomi/accountsdk/utils/q;

    const/16 v3, 0xb

    const/16 v4, 0x19

    const/4 v5, 0x6

    invoke-direct {v1, v5, v3, v4}, Lcom/xiaomi/accountsdk/utils/q;-><init>(III)V

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/q;->b(Lcom/xiaomi/accountsdk/utils/q;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Lcom/xiaomi/passport/servicetoken/j$f;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v1, Lcom/xiaomi/passport/servicetoken/j$f;->b:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lcom/xiaomi/passport/servicetoken/j$f;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
