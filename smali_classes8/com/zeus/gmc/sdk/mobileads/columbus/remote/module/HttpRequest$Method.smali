.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

.field public static final enum GET:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

.field public static final enum POST:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->POST:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->GET:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    filled-new-array {v0, v1}, [Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->POST:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    const-string v1, "GET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->GET:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    return-object v0
.end method
