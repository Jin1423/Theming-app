.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2$coo2iico;
    }
.end annotation


# static fields
.field protected static final c22o22co22i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c2oc2i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c2oc2o:Ljava/lang/String; = "1.1"

.field protected static final c2oicci2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2$coo2iico;",
            ">;"
        }
    .end annotation
.end field

.field public static final cco22:Ljava/lang/String; = "1.2"

.field public static final ccoc2oic:Ljava/lang/String; = "2.1"

.field public static final cicc2iiccc:Ljava/lang/String; = "2.0"

.field private static final cicic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final cii2c2:Ljava/lang/String; = "1.3"

.field public static final ciii2coi2:Ljava/lang/String; = "1.4"

.field public static final cioccoiococ:Ljava/lang/String; = "1.0"

.field private static final coi222o222:Ljava/lang/String; = "1"

.field private static final coiic:Ljava/lang/String; = "2"

.field public static final coiio2:Ljava/lang/String; = "2.2"

.field private static final coo2iico:Ljava/lang/String; = "RewardStyleUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "3"

    const-string v1, "4"

    const-string v2, "0"

    const-string v3, "1"

    const-string v4, "2"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->c2oc2i:Ljava/util/List;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->cicic:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->c2oicci2:Ljava/util/Map;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/a;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/a;-><init>()V

    const-string v2, "1.0"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/b;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/b;-><init>()V

    const-string v2, "1.1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c;-><init>()V

    const-string v2, "1.2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/d;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/d;-><init>()V

    const-string v2, "1.3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/e;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/e;-><init>()V

    const-string v2, "1.4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->c22o22co22i:Ljava/util/Map;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_reward_style_end_2_0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "2.0"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_reward_style_end_2_1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "2.1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_reward_style_end_2_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "2.2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1.0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static cioccoiococ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    array-length v0, p0

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "1"

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->c2oc2i:Ljava/util/List;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :goto_1
    const-string v0, "RewardStyleUtils"

    const-string v2, "check video style error"

    invoke-static {v0, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static coi222o222(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    array-length v0, p0

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "2"

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->cicic:Ljava/util/List;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :goto_1
    const-string v0, "RewardStyleUtils"

    const-string v2, "check video style error"

    invoke-static {v0, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static coo2iico(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->cioccoiococ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->coi222o222(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
