.class public final enum Lcom/miui/zeus/utils/http/HttpRequest$Method;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/http/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/utils/http/HttpRequest$Method;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/zeus/utils/http/HttpRequest$Method;

.field public static final enum GET:Lcom/miui/zeus/utils/http/HttpRequest$Method;

.field public static final enum POST:Lcom/miui/zeus/utils/http/HttpRequest$Method;


# direct methods
.method private static synthetic $values()[Lcom/miui/zeus/utils/http/HttpRequest$Method;
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;->POST:Lcom/miui/zeus/utils/http/HttpRequest$Method;

    sget-object v1, Lcom/miui/zeus/utils/http/HttpRequest$Method;->GET:Lcom/miui/zeus/utils/http/HttpRequest$Method;

    filled-new-array {v0, v1}, [Lcom/miui/zeus/utils/http/HttpRequest$Method;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/zeus/utils/http/HttpRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;->POST:Lcom/miui/zeus/utils/http/HttpRequest$Method;

    new-instance v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;

    const-string v1, "GET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/zeus/utils/http/HttpRequest$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;->GET:Lcom/miui/zeus/utils/http/HttpRequest$Method;

    invoke-static {}, Lcom/miui/zeus/utils/http/HttpRequest$Method;->$values()[Lcom/miui/zeus/utils/http/HttpRequest$Method;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;->$VALUES:[Lcom/miui/zeus/utils/http/HttpRequest$Method;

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

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/utils/http/HttpRequest$Method;
    .locals 1

    const-class v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/utils/http/HttpRequest$Method;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/utils/http/HttpRequest$Method;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/http/HttpRequest$Method;->$VALUES:[Lcom/miui/zeus/utils/http/HttpRequest$Method;

    invoke-virtual {v0}, [Lcom/miui/zeus/utils/http/HttpRequest$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/utils/http/HttpRequest$Method;

    return-object v0
.end method
