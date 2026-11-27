.class public Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;
.super Lcom/android/thememanager/basemodule/model/v9/UIElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg$BgStyle;
    }
.end annotation


# instance fields
.field private final mBgStyle:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iput p2, p0, Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;->mBgStyle:I

    return-void
.end method


# virtual methods
.method public getBgStyle()I
    .locals 2

    const/16 v0, 0x3efd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;->mBgStyle:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
