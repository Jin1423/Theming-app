.class public Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Hx:I = 0x4

.field private static LLY:Z = false

.field private static ZE:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Hx()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->LLY:Z

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->LLY(I)V

    return-void
.end method

.method public static LLY()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->LLY:Z

    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->LLY(I)V

    return-void
.end method

.method public static LLY(I)V
    .locals 0

    .line 2
    sput p0, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->Hx:I

    return-void
.end method

.method public static LLY(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->ZE:Ljava/lang/String;

    return-void
.end method

.method public static ZE()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/api/Gw/ZE;->LLY:Z

    return v0
.end method
