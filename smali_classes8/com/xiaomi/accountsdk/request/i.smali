.class public Lcom/xiaomi/accountsdk/request/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J = 0x0L

.field private static final b:J = 0x36ee80L

.field private static final c:J = 0x240c8400L

.field private static final d:I = 0x2

.field static final e:Ljava/lang/String; = "183.84.5.8"

.field static final f:Ljava/lang/String; = "111.13.142.141"

.field private static g:J = 0x36ee80L

.field private static h:J = 0x240c8400L

.field private static i:J = 0x0L

.field private static j:J = 0x2L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()J
    .locals 2

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->h:J

    return-wide v0
.end method

.method static b()J
    .locals 2

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->g:J

    return-wide v0
.end method

.method static c()J
    .locals 2

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->i:J

    return-wide v0
.end method

.method static d()J
    .locals 2

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->j:J

    return-wide v0
.end method

.method public static e(Lcom/xiaomi/accountsdk/request/j;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->g:J

    invoke-interface {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/j;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/accountsdk/request/i;->g:J

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->h:J

    invoke-interface {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/j;->a(J)J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/accountsdk/request/i;->h:J

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->i:J

    invoke-interface {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/j;->n(J)J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/accountsdk/request/i;->i:J

    sget-wide v0, Lcom/xiaomi/accountsdk/request/i;->j:J

    invoke-interface {p0, v0, v1}, Lcom/xiaomi/accountsdk/request/j;->j(J)J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/accountsdk/request/i;->j:J

    :cond_0
    return-void
.end method

.method static f(J)V
    .locals 0

    sput-wide p0, Lcom/xiaomi/accountsdk/request/i;->h:J

    return-void
.end method

.method static g(J)V
    .locals 0

    sput-wide p0, Lcom/xiaomi/accountsdk/request/i;->g:J

    return-void
.end method

.method static h(J)V
    .locals 0

    sput-wide p0, Lcom/xiaomi/accountsdk/request/i;->i:J

    return-void
.end method

.method static i(J)V
    .locals 0

    sput-wide p0, Lcom/xiaomi/accountsdk/request/i;->j:J

    return-void
.end method
