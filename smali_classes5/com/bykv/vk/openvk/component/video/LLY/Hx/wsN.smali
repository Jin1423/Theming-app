.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CP:Z

.field static volatile EZi:I

.field static volatile Gw:Z

.field static volatile Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

.field static volatile LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

.field private static volatile QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

.field public static final ZE:Z

.field private static volatile dDJ:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static volatile fZ:I

.field static volatile wsN:Z

.field public static volatile yl:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/xy;->CP()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->wsN:Z

    const/4 v0, 0x0

    sput v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->EZi:I

    const/4 v0, 0x3

    sput v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->fZ:I

    return-void
.end method

.method static synthetic CP()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-object v0
.end method

.method public static Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;
    .locals 1

    .line 2
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    return-object v0
.end method

.method public static Hx(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Gw:Z

    return-void
.end method

.method public static LLY()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->dDJ:Landroid/content/Context;

    return-object v0
.end method

.method public static LLY(I)V
    .locals 0

    .line 3
    sput p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->EZi:I

    return-void
.end method

.method public static LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->dDJ:Landroid/content/Context;

    .line 5
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    if-nez v0, :cond_1

    .line 7
    sput-object p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    .line 8
    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Landroid/content/Context;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    move-result-object p1

    sput-object p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    .line 9
    sget-object p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN$1;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE$LLY;)V

    .line 10
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;)V

    .line 12
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V

    .line 13
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;)V

    .line 15
    sget-object p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DiskLruCache and Context can\'t be null !!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LLY(Z)V
    .locals 0

    .line 2
    sput-boolean p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->wsN:Z

    return-void
.end method

.method public static ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    return-object v0
.end method
