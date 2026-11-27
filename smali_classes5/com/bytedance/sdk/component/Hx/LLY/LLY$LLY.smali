.class public final Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Hx/LLY/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LLY"
.end annotation


# instance fields
.field LLY:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/Hx/LLY/LLY;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;)V

    return-object v0
.end method

.method public LLY()Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY$LLY;->LLY:Z

    return-object p0
.end method
