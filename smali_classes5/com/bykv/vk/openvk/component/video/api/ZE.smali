.class public Lcom/bykv/vk/openvk/component/video/api/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CP:Z = false

.field private static Gw:I = 0x1

.field private static Hx:Landroid/content/Context; = null

.field public static LLY:Z = false

.field private static ZE:Ljava/lang/String;

.field private static wsN:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static CP()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;
    .locals 4

    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->wsN:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    const-string v1, "v_config"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->Hx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->ZE(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->wsN:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->wsN:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    return-object v0
.end method

.method public static Gw()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->Gw:I

    return v0
.end method

.method public static Hx()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->ZE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ttad_dir"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->ZE:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public static LLY()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->Hx:Landroid/content/Context;

    return-object v0
.end method

.method public static LLY(I)V
    .locals 0

    .line 6
    sput p0, Lcom/bykv/vk/openvk/component/video/api/ZE;->Gw:I

    return-void
.end method

.method public static LLY(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/bykv/vk/openvk/component/video/api/ZE;->Hx:Landroid/content/Context;

    .line 3
    sput-object p1, Lcom/bykv/vk/openvk/component/video/api/ZE;->ZE:Ljava/lang/String;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/Hx/LLY/dDJ;)V
    .locals 0

    .line 5
    sput-object p0, Lcom/bykv/vk/openvk/component/video/api/ZE;->wsN:Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    return-void
.end method

.method public static LLY(Z)V
    .locals 0

    .line 4
    sput-boolean p0, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP:Z

    return-void
.end method

.method public static ZE()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP:Z

    return v0
.end method

.method public static wsN()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/api/ZE;->LLY:Z

    return v0
.end method
