.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/c0;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->M0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method
