.class public final synthetic Lcom/miui/keyguard/editor/edit/base/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/h0;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/h0;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/h0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/base/h0;->d:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/h0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/edit/base/h0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/h0;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/h0;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/h0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/h0;->d:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/h0;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/edit/base/h0;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->a(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method
