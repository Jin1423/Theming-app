.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    sget v1, Lcom/xiaomi/miglobaladsdk/R$layout;->style_native_interstitial_full_screen_layout:I

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;-><init>(I)V

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->ll_adView:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->parentId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->titleId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->tv_body:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->summaryId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->mv_media:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->mediaId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->iv_icon:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->iconId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->bt_cta:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->callToActionId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->tv_adx:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->ad_choices_container:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->adChoicesContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->tv_ady:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->yandexAdId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->rl_container:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->extraContainerID(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->adx_container:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->dislikeAdContainerId(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->yd_container:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->ydAdContainer(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    move-result-object v0

    return-object v0
.end method
