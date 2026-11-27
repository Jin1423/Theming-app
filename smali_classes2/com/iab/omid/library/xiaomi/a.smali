.class public final Lcom/iab/omid/library/xiaomi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/iab/omid/library/xiaomi/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/xiaomi/e;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/e;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/a;->a:Lcom/iab/omid/library/xiaomi/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/a;->a:Lcom/iab/omid/library/xiaomi/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/e;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/a;->a:Lcom/iab/omid/library/xiaomi/e;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/e;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/a;->a:Lcom/iab/omid/library/xiaomi/e;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/e;->e()Z

    move-result v0

    return v0
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/a;->a:Lcom/iab/omid/library/xiaomi/e;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/e;->f()V

    return-void
.end method
