.class public Lcom/bykv/vk/openvk/component/video/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CP:I = 0xa

.field public static Hx:I = 0xa

.field public static LLY:I = 0xa

.field public static ZE:I = 0xa

.field private static wsN:Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static CP()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->ZE:I

    return v0
.end method

.method public static Hx()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->LLY:I

    return v0
.end method

.method public static LLY()V
    .locals 1

    .line 15
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->wsN:Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->CP()V

    :cond_0
    return-void
.end method

.method public static LLY(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bykv/vk/openvk/component/video/api/Gw/LLY;->LLY(Landroid/content/Context;)V

    return-void
.end method

.method public static LLY(Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;)V
    .locals 0

    .line 14
    sput-object p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->wsN:Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    return-void
.end method

.method public static LLY(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    const-string v0, "splash"

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->LLY:I

    .line 3
    const-string v0, "reward"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->Hx:I

    .line 4
    const-string v0, "brand"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->ZE:I

    .line 5
    const-string v0, "other"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->CP:I

    .line 6
    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->LLY:I

    if-gez v0, :cond_1

    .line 7
    sput v1, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->LLY:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->Hx:I

    if-gez v0, :cond_2

    .line 9
    sput v1, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->Hx:I

    .line 10
    :cond_2
    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->ZE:I

    if-gez v0, :cond_3

    .line 11
    sput v1, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->ZE:I

    :cond_3
    if-gez p0, :cond_4

    .line 12
    sput v1, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->CP:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    .line 13
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static ZE()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->Hx:I

    return v0
.end method

.method public static wsN()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->CP:I

    return v0
.end method
