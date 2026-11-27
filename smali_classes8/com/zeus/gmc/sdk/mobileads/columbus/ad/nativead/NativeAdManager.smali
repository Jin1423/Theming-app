.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2ccocci:I = 0x1

.field private static final ccoio:Ljava/lang/String; = "load ad"

.field private static final ciiio2o:I = 0x2710

.field private static final ciiioc2ioc:I = 0x0

.field private static final ciio2c:Ljava/lang/String; = "NativeAdManager"

.field private static final cioc2:I = 0x1


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Ljava/lang/String;

.field private final c2oc2i:Ljava/lang/String;

.field private c2oc2o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c2oicci2:Ljava/lang/String;

.field private cco22:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ccoc2oic:Ljava/lang/String;

.field private cicc2iiccc:Ljava/lang/String;

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;

.field private cii2c2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ciii2coi2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation
.end field

.field private cioccoiococ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final coi222o222:I

.field private final coiic:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;>;"
        }
    .end annotation
.end field

.field private coiio2:Ljava/lang/String;

.field private final coo2iico:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 55
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 56
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    return-void

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 66
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 67
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    .line 68
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiio2:Ljava/lang/String;

    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 78
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 79
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    .line 80
    invoke-virtual {p0, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setAdCategory(Ljava/util/List;)V

    return-void

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    .line 21
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiio2:Ljava/lang/String;

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    .line 33
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->setAdCategory(Ljava/util/List;)V

    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    .line 41
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 43
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    .line 44
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    return-void

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method private c2oc2i(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ccoc2oic:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;

    return-object p0
.end method

.method private coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 1

    .line 7
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    return-object v0
.end method

.method private coi222o222()V
    .locals 4

    .line 4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cioccoiococ;

    const-string v2, "NativeAdManager"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 4

    .line 6
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2o;

    const-string v2, "NativeAdManager"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/List;)V

    return-void
.end method

.method private coi222o222(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v1, :cond_1

    .line 10
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 2

    .line 72
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 73
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    .line 74
    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 75
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicc2iiccc:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->exceptPackages:Ljava/lang/String;

    .line 76
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->categoryList:Ljava/util/List;

    .line 77
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->customMap:Ljava/util/Map;

    .line 78
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oicci2:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 79
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c22o22co22i:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    .line 80
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c222o2o2c2o:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->query:Ljava/lang/String;

    .line 81
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cici2o2oo:Ljava/lang/String;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;

    .line 82
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->subTagIds:Ljava/util/Map;

    .line 83
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/Map;

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->subTagIdMediaExpIds:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 67
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    const-string p1, "NativeAdManager"

    const-string p2, "url is null"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    move-result-object v0

    .line 70
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 v2, 0x2710

    .line 71
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    .line 54
    :try_start_0
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i(I)Z

    .line 55
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p2, :cond_2

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 58
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    .line 59
    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setRealTagId(Ljava/lang/String;)V

    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 62
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 64
    :goto_1
    const-string p2, "NativeAdManager"

    const-string v0, "getNativeAds Exception"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private coo2iico()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->c2oc2i(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 128
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 129
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 130
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 131
    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 132
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private coo2iico(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 11
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicc2iiccc:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c222o2o2c2o:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico()Ljava/util/Map;

    move-result-object v5

    .line 14
    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;

    const-string v2, "NativeAdManager"

    const-string v3, "load ads"

    move-object v0, p3

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;ILjava/util/List;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;ILjava/util/List;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private coo2iico(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 33
    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 34
    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_3

    .line 37
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v1, :cond_1

    .line 38
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    :cond_1
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 41
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_2
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiio2:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setLoadedAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    .line 44
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_1

    .line 45
    :cond_3
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i:Ljava/lang/String;

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiio2:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setLoadedAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    .line 47
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_1
    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coi222o222;

    const-string v7, "NativeAdManager"

    const-string v8, "load ad"

    invoke-direct {v6, p0, v7, v8, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 49
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    monitor-enter p1

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 52
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v3, :cond_7

    .line 53
    :cond_6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222()V

    :cond_7
    return-void
.end method

.method private coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    if-eqz v1, :cond_10

    .line 85
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    .line 86
    :cond_0
    iget v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    invoke-direct {v0, v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(II)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 87
    iget v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1

    .line 88
    iput v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 89
    :cond_1
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    .line 90
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v4

    .line 91
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 92
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 93
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    move-object v9, v6

    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :goto_1
    if-nez v9, :cond_5

    .line 95
    sget-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 96
    :cond_5
    sget-object v10, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_e

    .line 97
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 98
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v6

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-nez v14, :cond_7

    goto :goto_2

    .line 100
    :cond_7
    invoke-virtual {v14}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    .line 101
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_8

    .line 102
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 103
    :cond_8
    invoke-static {v14}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v14, 0x1

    .line 104
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    .line 105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-eqz v13, :cond_b

    .line 107
    invoke-interface {v7, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    .line 109
    sget-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v9

    goto :goto_3

    .line 110
    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 111
    sget-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v9

    goto :goto_3

    .line 112
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    .line 113
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 114
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 115
    :cond_f
    invoke-direct {v0, v1, v2, v5, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V

    :cond_10
    :goto_4
    return-void
.end method

.method private coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    move-wide v10, v1

    goto :goto_0

    .line 116
    :cond_0
    iget-wide v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    move-wide v10, v3

    :goto_0
    if-nez v0, :cond_1

    move-wide v12, v1

    goto :goto_1

    .line 117
    :cond_1
    iget-wide v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    move-wide v12, v3

    :goto_1
    if-nez v0, :cond_2

    :goto_2
    move-wide v14, v1

    goto :goto_3

    .line 118
    :cond_2
    iget-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    goto :goto_2

    :goto_3
    const/4 v1, -0x1

    if-nez v0, :cond_3

    move v9, v1

    goto :goto_4

    .line 119
    :cond_3
    iget v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    move v9, v2

    :goto_4
    if-nez v0, :cond_4

    move/from16 v16, v1

    goto :goto_5

    .line 120
    :cond_4
    iget v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    move/from16 v16, v2

    :goto_5
    if-nez v0, :cond_5

    move/from16 v17, v1

    goto :goto_6

    .line 121
    :cond_5
    iget v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    move/from16 v17, v2

    :goto_6
    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_7
    move-object v8, v2

    goto :goto_8

    .line 122
    :cond_6
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    goto :goto_7

    :goto_8
    if-nez v0, :cond_7

    move/from16 v21, v1

    goto :goto_9

    .line 123
    :cond_7
    iget v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    move/from16 v21, v2

    :goto_9
    if-nez v0, :cond_8

    move/from16 v18, v1

    goto :goto_a

    .line 124
    :cond_8
    iget v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    move/from16 v18, v2

    :goto_a
    if-nez v0, :cond_9

    move/from16 v19, v1

    goto :goto_b

    .line 125
    :cond_9
    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    move/from16 v19, v0

    .line 126
    :goto_b
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;

    move-object v5, v1

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v20, p3

    move-object/from16 v22, p4

    invoke-direct/range {v5 .. v22}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/util/Map;Ljava/lang/String;IJJJIIIILjava/util/Map;ILjava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(II)Z
    .locals 3

    .line 133
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/util/List;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "NativeAdManager"

    if-eqz v0, :cond_0

    .line 16
    const-string v0, "Ad are shut down by adSwitch"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 18
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    const-string v0, "Google adTracking limit"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    :cond_1
    if-nez v0, :cond_2

    .line 21
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    const-string v0, "Network is not accessible !"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    :cond_2
    if-nez v0, :cond_3

    .line 24
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 25
    const-string v0, "Talkback limit"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    :cond_3
    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    .line 28
    invoke-direct {p0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    .line 29
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    const/4 p1, 0x1

    return p1

    .line 30
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getAdsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string v1, "NativeAdManager"

    const-string v2, "getAdsList Exception"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNativeAds(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2i;

    invoke-direct {v1, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    const-string p2, "NativeAdManager"

    const-string v0, "getNativeAds Exception"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRequestAdsSize()I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getSubAdsList(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "NativeAdManager"

    const-string v1, "getSubAdsList Exception"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public isAdsLoaded()Z
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ciii2coi2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->c2oc2i(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coiic:Ljava/util/Map;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->c2oc2i(Ljava/util/Map;)Z

    move-result v2

    monitor-exit v1

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;)V

    return-void
.end method

.method public loadAds()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->loadAds(Ljava/lang/String;)V

    return-void
.end method

.method public loadAds(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;)V

    return-void
.end method

.method public loadAdsByQuery(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coi222o222:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdCategory(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "NativeAdManager"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p1, "A maximum of 10 categories are supported."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cco22:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "Categories are null or empty."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->ccoc2oic:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oicci2:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c22o22co22i:Ljava/lang/String;

    return-void
.end method

.method public setCustomMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "NativeAdManager"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p1, "A maximum of 5 custom are supported."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cii2c2:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "CustomMap are null or empty."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdManagerListener;

    return-void
.end method

.method public varargs setMediaExpIds([I)V
    .locals 3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cici2o2oo:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public varargs setSubTagIdMediaExpIds(Ljava/lang/String;[I)V
    .locals 3

    if-eqz p2, :cond_4

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/Map;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    aget v2, p2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2o:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public setSubTagIds(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->cioccoiococ:Ljava/util/Map;

    return-void
.end method
