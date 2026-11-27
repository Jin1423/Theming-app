.class Lcom/bytedance/sdk/component/Hx$Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Hx"
.end annotation


# instance fields
.field volatile CP:Z
    .annotation build Landroidx/annotation/b0;
        value = "mWritingToDiskLock"
    .end annotation
.end field

.field final Hx:Ljava/util/Properties;

.field final LLY:J

.field final ZE:Ljava/util/concurrent/CountDownLatch;

.field wsN:Z


# direct methods
.method private constructor <init>(JLjava/util/Properties;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx$Hx;->ZE:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Hx$Hx;->CP:Z

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Hx$Hx;->wsN:Z

    .line 6
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Hx$Hx;->LLY:J

    .line 7
    iput-object p3, p0, Lcom/bytedance/sdk/component/Hx$Hx;->Hx:Ljava/util/Properties;

    return-void
.end method

.method synthetic constructor <init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/Hx$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Hx$Hx;-><init>(JLjava/util/Properties;)V

    return-void
.end method


# virtual methods
.method LLY(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Hx$Hx;->wsN:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/Hx$Hx;->CP:Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/Hx$Hx;->ZE:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
