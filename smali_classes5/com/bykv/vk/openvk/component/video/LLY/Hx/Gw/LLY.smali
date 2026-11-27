.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;,
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$Hx;
    }
.end annotation


# static fields
.field public static final LLY:Z


# instance fields
.field private Hx:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->ZE()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->LLY:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->Hx:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->Hx()Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;-><init>()V

    return-void
.end method

.method public static LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$Hx;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;

    move-result-object v0

    return-object v0
.end method

.method private static ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "proxy_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, 0x6400000

    :try_start_1
    invoke-virtual {v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;->LLY(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :catch_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_0
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY(ZZLjava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Hx()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->LLY(Z)V

    .line 4
    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx(Z)V

    .line 5
    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->LLY(I)V

    .line 6
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->CP()V

    .line 7
    :try_start_0
    new-instance v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;

    invoke-direct {v3, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;)V

    iput-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;

    .line 8
    const-string v4, "csj_video_cache_preloader"

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 10
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->LLY()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object v0

    const v2, 0x9fffff

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(I)V

    return v1

    :catch_0
    return v2
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
