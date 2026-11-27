.class public final synthetic Lcom/miui/keyguard/editor/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/CommonEditorActivity;

.field public final synthetic b:Lcom/miui/keyguard/editor/CommonEditorActivity;

.field public final synthetic c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic e:Lcom/miui/keyguard/editor/data/bean/CommonConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/CommonEditorActivity;Lcom/miui/keyguard/editor/CommonEditorActivity;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/g;->a:Lcom/miui/keyguard/editor/CommonEditorActivity;

    iput-object p2, p0, Lcom/miui/keyguard/editor/g;->b:Lcom/miui/keyguard/editor/CommonEditorActivity;

    iput-object p3, p0, Lcom/miui/keyguard/editor/g;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/g;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p5, p0, Lcom/miui/keyguard/editor/g;->e:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/g;->a:Lcom/miui/keyguard/editor/CommonEditorActivity;

    iget-object v1, p0, Lcom/miui/keyguard/editor/g;->b:Lcom/miui/keyguard/editor/CommonEditorActivity;

    iget-object v2, p0, Lcom/miui/keyguard/editor/g;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/g;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v4, p0, Lcom/miui/keyguard/editor/g;->e:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/CommonEditorActivity$refreshTemplateIfModByThirdApp$1;->a(Lcom/miui/keyguard/editor/CommonEditorActivity;Lcom/miui/keyguard/editor/CommonEditorActivity;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method
