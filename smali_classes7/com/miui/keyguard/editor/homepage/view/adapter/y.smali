.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/y;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/y;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/y;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/y;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/y;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/y;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->I0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method
