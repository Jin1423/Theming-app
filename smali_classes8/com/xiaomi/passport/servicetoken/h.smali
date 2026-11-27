.class public final Lcom/xiaomi/passport/servicetoken/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/xiaomi/passport/servicetoken/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/servicetoken/h;

    invoke-direct {v0}, Lcom/xiaomi/passport/servicetoken/h;-><init>()V

    sput-object v0, Lcom/xiaomi/passport/servicetoken/h;->a:Lcom/xiaomi/passport/servicetoken/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/xiaomi/passport/servicetoken/h;
    .locals 1

    sget-object v0, Lcom/xiaomi/passport/servicetoken/h;->a:Lcom/xiaomi/passport/servicetoken/h;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/passport/servicetoken/c;)Lcom/xiaomi/passport/servicetoken/d;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/servicetoken/g;

    invoke-direct {v0, p1}, Lcom/xiaomi/passport/servicetoken/g;-><init>(Lcom/xiaomi/passport/servicetoken/c;)V

    return-object v0
.end method

.method public b()Lcom/xiaomi/passport/servicetoken/c;
    .locals 2

    new-instance v0, Lcom/xiaomi/passport/servicetoken/b;

    new-instance v1, Lcom/xiaomi/passport/servicetoken/a;

    invoke-direct {v1}, Lcom/xiaomi/passport/servicetoken/a;-><init>()V

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/servicetoken/b;-><init>(Lcom/xiaomi/passport/servicetoken/a;)V

    return-object v0
.end method

.method public c()Lcom/xiaomi/passport/servicetoken/d;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/servicetoken/j;

    invoke-direct {v0}, Lcom/xiaomi/passport/servicetoken/j;-><init>()V

    return-object v0
.end method
