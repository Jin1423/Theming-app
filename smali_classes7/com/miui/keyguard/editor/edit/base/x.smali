.class public final synthetic Lcom/miui/keyguard/editor/edit/base/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/miui/keyguard/editor/edit/base/BaseClockView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/x;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/x;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/x;->d:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/x;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/x;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/x;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/x;->d:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->K(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V

    return-void
.end method
