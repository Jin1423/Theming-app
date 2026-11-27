.class Lcom/bytedance/sdk/openadsdk/core/ut$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LLY"
.end annotation


# instance fields
.field private final Hx:Landroid/view/ViewGroup;

.field private final LLY:Lcom/bytedance/sdk/openadsdk/Hx/EZi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/EZi;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ut$LLY;->Hx:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ut$LLY;->Hx:Landroid/view/ViewGroup;

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/RP;->LLY(Landroid/view/View;)F

    move-result p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/Hx/EZi;->LLY(JF)V

    return-void
.end method
