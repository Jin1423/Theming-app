.class public Lcom/bytedance/sdk/component/utils/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/dDJ$Hx;,
        Lcom/bytedance/sdk/component/utils/dDJ$LLY;
    }
.end annotation


# static fields
.field private static final LLY:Lcom/bytedance/sdk/component/utils/dDJ$LLY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/utils/dDJ$Hx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/dDJ$Hx;-><init>(Lcom/bytedance/sdk/component/utils/dDJ$1;)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/dDJ;->LLY:Lcom/bytedance/sdk/component/utils/dDJ$LLY;

    return-void
.end method

.method public static LLY(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/dDJ;->LLY:Lcom/bytedance/sdk/component/utils/dDJ$LLY;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/dDJ$LLY;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
