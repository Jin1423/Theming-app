.class public final Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/v9/UICard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getAD_BANNER$annotations()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = ""
    .end annotation

    return-void
.end method

.method public static synthetic getDESIGNER_NORMAL_LIST$annotations()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = ""
    .end annotation

    return-void
.end method

.method public static synthetic getRANK_DETAIL_FONT_ENDLESS_LIST$annotations()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "font ranking List\'s old version"
    .end annotation

    return-void
.end method

.method public static synthetic getTHEME_TOPCOMMENT_CARD$annotations()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "delete comment"
    .end annotation

    return-void
.end method

.method public static synthetic getWALLPAPER_SETTING_STAGGER_CARD$annotations()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = ""
    .end annotation

    return-void
.end method


# virtual methods
.method public final getINVALID_CARD()Lcom/android/thememanager/basemodule/model/v9/UICard;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x5e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/UICard;->access$getINVALID_CARD$cp()Lcom/android/thememanager/basemodule/model/v9/UICard;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getWALLPAPER_SETTING_STAGGER_CARD()I
    .locals 2

    const/16 v0, 0x5e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/UICard;->access$getWALLPAPER_SETTING_STAGGER_CARD$cp()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final prepareUrl(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/v9/UIPage;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x5e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "page"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIPage;->fileServer:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final setINVALID_CARD(Lcom/android/thememanager/basemodule/model/v9/UICard;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UICard;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x5e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UICard;->access$setINVALID_CARD$cp(Lcom/android/thememanager/basemodule/model/v9/UICard;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
