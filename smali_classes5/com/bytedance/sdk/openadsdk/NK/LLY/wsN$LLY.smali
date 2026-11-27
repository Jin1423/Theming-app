.class public Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field public Hx:I

.field public LLY:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;->Hx:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;->LLY:I

    return-void
.end method
