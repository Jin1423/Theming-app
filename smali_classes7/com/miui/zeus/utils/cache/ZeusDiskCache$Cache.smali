.class public final enum Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/cache/ZeusDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Cache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

.field public static final enum AD_RESOURCE:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

.field public static final enum APK:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

.field public static final enum TEMP:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;


# instance fields
.field private dir:Ljava/lang/String;

.field private maxFileCount:I


# direct methods
.method private static synthetic $values()[Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;
    .locals 3

    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->APK:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->AD_RESOURCE:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    sget-object v2, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->TEMP:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    filled-new-array {v0, v1, v2}, [Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    const-string v1, "apk"

    const/16 v2, 0xa

    const-string v3, "APK"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->APK:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    new-instance v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    const-string v1, "ad"

    const/16 v2, 0x64

    const-string v3, "AD_RESOURCE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->AD_RESOURCE:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    new-instance v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    const-string v1, "temp"

    const/16 v2, 0x32

    const-string v3, "TEMP"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->TEMP:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    invoke-static {}, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->$values()[Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->$VALUES:[Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->dir:Ljava/lang/String;

    iput p4, p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->maxFileCount:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;
    .locals 1

    const-class v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->$VALUES:[Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    invoke-virtual {v0}, [Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    return-object v0
.end method


# virtual methods
.method public getDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->dir:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFileCount()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->maxFileCount:I

    return v0
.end method
