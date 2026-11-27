.class public final Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/style/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/rhombusclock/a;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

.field final synthetic b:Lcom/miui/keyguard/editor/edit/base/f1;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/rhombusclock/a;Lcom/miui/keyguard/editor/edit/base/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->b:Lcom/miui/keyguard/editor/edit/base/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->k()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/style/d0$a;->b(Lcom/miui/keyguard/editor/edit/style/d0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 11
    .annotation build Lie/k;
    .end annotation

    new-instance v10, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->r(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->b:Lcom/miui/keyguard/editor/edit/base/f1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->q(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->q(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    const/16 v8, 0x4c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/f1;Landroid/util/AttributeSet;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    return-object v10
.end method
