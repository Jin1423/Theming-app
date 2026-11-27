.class public Lcom/android/thememanager/mine/minev2/MineItemData;
.super Lcom/android/thememanager/basemodule/model/v9/UIElement;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/b;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 2

    const/16 v0, 0x3ac1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
