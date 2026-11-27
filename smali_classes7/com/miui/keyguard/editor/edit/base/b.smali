.class public final synthetic Lcom/miui/keyguard/editor/edit/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/m$s;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

.field public final synthetic b:Lcom/miui/clock/MiuiClockView;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/MiuiClockView;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/b;->b:Lcom/miui/clock/MiuiClockView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/b;->c:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/b;->b:Lcom/miui/clock/MiuiClockView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/b;->c:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->d(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/MiuiClockView;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    return-void
.end method
