.class Lcom/xiaomi/xout/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/xout/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Z

.field final synthetic d:Lcom/xiaomi/xout/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/xout/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/xout/a$c;->d:Lcom/xiaomi/xout/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
