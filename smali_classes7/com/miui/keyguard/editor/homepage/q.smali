.class public final synthetic Lcom/miui/keyguard/editor/homepage/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/q;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/q;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/q;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;->a(Lcom/miui/keyguard/editor/homepage/MainFragment;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method
