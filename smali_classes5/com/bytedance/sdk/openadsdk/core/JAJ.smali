.class public Lcom/bytedance/sdk/openadsdk/core/JAJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static LLY:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Hx(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;Z)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move v7, p5

    :try_start_0
    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_0

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 9
    .param p4    # Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 102
    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private static LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 1
    .param p4    # Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p8, :cond_2

    .line 103
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    if-eqz p5, :cond_2

    .line 104
    :cond_0
    new-instance p8, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;

    invoke-direct {p8, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    const-string v0, "ad_pending_download"

    invoke-static {p2, p7}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)Z

    move-result p7

    invoke-virtual {p8, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object p7

    .line 107
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 108
    const-string p1, "?"

    invoke-virtual {p7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "&orientation=portrait"

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "?orientation=portrait"

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-nez p8, :cond_4

    .line 111
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result p7

    const/4 p8, 0x3

    if-ne p7, p8, :cond_4

    .line 112
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p7

    const/4 p8, 0x2

    if-eq p7, p8, :cond_3

    .line 113
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p7

    const/4 p8, 0x1

    if-ne p7, p8, :cond_4

    sget-boolean p7, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY:Z

    if-eqz p7, :cond_4

    .line 114
    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->tcu()Z

    move-result p7

    if-nez p7, :cond_4

    .line 115
    new-instance p8, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageLink2Activity;

    invoke-direct {p8, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 116
    :cond_4
    new-instance p8, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;

    invoke-direct {p8, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    :cond_5
    :goto_0
    const-string p7, "url"

    invoke-virtual {p8, p7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->xv()Ljava/lang/String;

    move-result-object p1

    const-string p7, "gecko_id"

    invoke-virtual {p8, p7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    const-string p1, "web_title"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CS()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    const-string p1, "sdk_version"

    const/16 p7, 0x1846

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    const-string p1, "adid"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    const-string p1, "log_extra"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object p1

    const/4 p7, 0x0

    if-nez p1, :cond_6

    move-object p1, p7

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object p1

    .line 124
    :goto_1
    const-string v0, "icon_url"

    invoke-virtual {p8, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    const-string p1, "event_tag"

    invoke-virtual {p8, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    const-string p1, "source"

    invoke-virtual {p8, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 127
    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_7

    const/high16 p0, 0x10000000

    .line 128
    invoke-virtual {p8, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 130
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Pn()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "multi_process_materialmeta"

    invoke-virtual {p8, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 131
    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/hhA;->Gw()V

    .line 132
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 133
    :goto_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_9

    .line 134
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result p0

    const/16 p1, 0xf

    if-eq p0, p1, :cond_9

    .line 135
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result p0

    const/16 p1, 0x32

    if-ne p0, p1, :cond_e

    .line 136
    :cond_9
    const-string p0, "multi_process_data"

    if-eqz p4, :cond_c

    .line 137
    instance-of p1, p4, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY$LLY;

    if-eqz p1, :cond_a

    .line 138
    check-cast p4, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY$LLY;

    invoke-interface {p4}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY$LLY;->Gw()Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    move-result-object p7

    goto :goto_3

    .line 139
    :cond_a
    instance-of p1, p4, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/LLY;

    if-eqz p1, :cond_b

    .line 140
    check-cast p4, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/LLY;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/LLY;->Hx()Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    move-result-object p7

    :cond_b
    :goto_3
    if-eqz p7, :cond_c

    .line 141
    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    :cond_c
    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/ZE;

    if-eqz p1, :cond_d

    .line 143
    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/ZE;

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/ZE;->ZE()Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;

    move-result-object p7

    if-eqz p7, :cond_d

    .line 144
    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    if-eqz p7, :cond_e

    .line 145
    const-string p0, "video_is_auto_play"

    iget-boolean p1, p7, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->CP:Z

    invoke-virtual {p8, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    invoke-static {}, Lcom/bytedance/sdk/component/utils/xy;->CP()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 147
    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/multipro/Hx/LLY;->LLY()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_e
    return-object p8
.end method

.method private static LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;-><init>()V

    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Hx(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY(I)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Hx(I)V

    return-object v0
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/model/dDJ;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->Hx()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->yl()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static LLY(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY:Z

    return-void
.end method

.method public static LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;ZI)Z
    .locals 13
    .param p3    # Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/sdk/openadsdk/api/PangleAd;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p5

    move/from16 v0, p8

    const/4 v1, -0x1

    .line 9
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_c

    if-eqz v7, :cond_c

    move v10, p2

    if-ne v10, v1, :cond_0

    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MLk()Lcom/bytedance/sdk/openadsdk/core/model/dDJ;

    move-result-object v11

    .line 11
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xh()I

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    move v2, v9

    .line 13
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "dpl_probability_jump"

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dsp_click_type"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v11, :cond_a

    .line 16
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object v5, v12

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;ZLjava/util/Map;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    .line 18
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    return v9

    .line 19
    :cond_4
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->ZE()I

    move-result v0

    const-string v2, "open_fallback_url"

    if-ne v0, v1, :cond_8

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_8

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IRJ()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_8

    if-eqz p6, :cond_7

    .line 22
    invoke-interface/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;->LLY()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_6

    .line 23
    invoke-interface/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;->wsN()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-static {p1, v8, v2, v12}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    return v9

    .line 26
    :cond_5
    invoke-static {v11, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/dDJ;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    goto :goto_0

    .line 28
    :cond_6
    invoke-static {p1, v8, v2, v12}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    return v9

    .line 30
    :cond_7
    invoke-static {v11, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/dDJ;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_8
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->ZE()I

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 32
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->Hx()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    .line 34
    :goto_0
    invoke-static {p1, v8, v2, v12}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    move-object v9, v0

    goto :goto_2

    .line 35
    :cond_a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xh()I

    move-result v0

    if-nez v0, :cond_b

    .line 37
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "play.google.com/store"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    const-string v0, "?id="

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    .line 40
    invoke-static {p0, v9, v0, v8, p1}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;->LLY(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    return v0

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object v7, v9

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    return v0

    .line 42
    :cond_c
    :goto_3
    invoke-static {v9, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    return v2
.end method

.method public static LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 10

    move-object v8, p0

    move-object v2, p1

    .line 93
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 94
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;)V

    return v9

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    move-object/from16 v1, p7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    .line 96
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Hx$LLY;)Z

    .line 98
    sput-boolean v9, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY:Z

    const/4 v0, 0x1

    return v0

    .line 99
    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    move-object/from16 v1, p7

    invoke-static {p0, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;ZLjava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/core/model/tIP;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MLk()Lcom/bytedance/sdk/openadsdk/core/model/dDJ;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 50
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez p5, :cond_2

    .line 51
    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 52
    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->LLY()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 54
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 56
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->fZ(Landroid/content/Context;)Z

    move-result v2

    const-string v4, "open_url_app"

    const/high16 v5, 0x10000000

    const-string v6, "can_query_install"

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    .line 57
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->Hx(Landroid/content/Context;Landroid/content/Intent;)Lcom/bytedance/sdk/openadsdk/utils/rx$Hx;

    move-result-object v2

    .line 58
    iget v8, v2, Lcom/bytedance/sdk/openadsdk/utils/rx$Hx;->Hx:I

    const-string v9, "intent"

    if-lez v8, :cond_7

    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v8

    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fZ()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 60
    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    .line 61
    :cond_3
    instance-of v8, p0, Landroid/app/Activity;

    if-nez v8, :cond_4

    .line 62
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p5, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget v5, v2, Lcom/bytedance/sdk/openadsdk/utils/rx$Hx;->Hx:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "matched_count"

    invoke-interface {p5, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    const-string v5, "url"

    invoke-interface {p5, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/utils/rx$Hx;->LLY:Landroid/content/ComponentName;

    if-eqz v1, :cond_5

    .line 67
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    :cond_5
    invoke-static {p1, p3, v4, p5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY()Lcom/bytedance/sdk/openadsdk/Hx/xy;

    move-result-object v1

    invoke-virtual {v1, p5}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/Hx/xy;

    move-result-object v1

    invoke-virtual {v1, p1, p3}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    .line 71
    const-string v1, "dp_start_act_success"

    invoke-static {v1, p1, p3, p5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v7

    :catch_0
    move-exception p5

    .line 72
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 73
    :try_start_1
    const-string v2, "exception"

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, -0x4

    .line 76
    invoke-static {p1, p3, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 77
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fZ()Z

    move-result v1

    if-nez v1, :cond_6

    .line 78
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->msH()Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;Z)Z

    .line 79
    const-string p0, "WebHelper"

    const-string p1, "openDetailPage() -> context.startActivity(intent) fail :"

    invoke-static {p0, p1, p5}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v0

    .line 80
    :cond_7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 81
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 p2, -0x3

    .line 83
    invoke-static {p1, p3, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    .line 84
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fZ()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 85
    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    .line 86
    :cond_9
    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_a

    .line 87
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p5, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-static {p1, p3, v4, p5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY()Lcom/bytedance/sdk/openadsdk/Hx/xy;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/Hx/xy;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v7

    :catchall_0
    :goto_0
    return v0

    :cond_b
    :goto_1
    if-nez v1, :cond_c

    const/4 p0, -0x1

    goto :goto_2

    :cond_c
    const/4 p0, -0x2

    :goto_2
    if-eqz v1, :cond_d

    .line 92
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dDJ;->CP()Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_3

    :cond_d
    const/4 p2, 0x0

    :goto_3
    invoke-static {p1, p3, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILorg/json/JSONObject;)V

    return v0
.end method

.method public static LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILjava/lang/String;Z)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move v7, p5

    .line 100
    :try_start_0
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/JAJ;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_2

    .line 148
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZP()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
