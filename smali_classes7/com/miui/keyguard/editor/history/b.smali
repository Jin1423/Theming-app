.class public final synthetic Lcom/miui/keyguard/editor/history/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/history/HistoryAdapter;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic e:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/history/b;->b:Lcom/miui/keyguard/editor/history/HistoryAdapter;

    iput-object p3, p0, Lcom/miui/keyguard/editor/history/b;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/miui/keyguard/editor/history/b;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p5, p0, Lcom/miui/keyguard/editor/history/b;->e:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/b;->b:Lcom/miui/keyguard/editor/history/HistoryAdapter;

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/b;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/keyguard/editor/history/b;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v4, p0, Lcom/miui/keyguard/editor/history/b;->e:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->u(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/HistoryAdapter;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    return-void
.end method
