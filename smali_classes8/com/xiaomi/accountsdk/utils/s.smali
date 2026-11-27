.class public Lcom/xiaomi/accountsdk/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/y;->c()Lcom/xiaomi/accountsdk/utils/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/utils/y;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/s;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/accountsdk/utils/g;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
