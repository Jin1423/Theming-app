.class public final Lcom/miui/keyguard/editor/edit/color/handler/a;
.super Lcom/miui/keyguard/editor/edit/color/handler/b;
.source "SourceFile"


# instance fields
.field private final g:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/clock/module/ClockBean;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/color/handler/b;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;Lcom/miui/clock/module/ClockBean;ILkotlin/jvm/internal/u;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    return-void
.end method


# virtual methods
.method protected e(Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;)Lp7/c;
    .locals 18
    .param p1    # Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "editorStyle"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->c()Lp7/b;

    move-result-object v3

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v4

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v6

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v5

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v7

    sget v8, Lcom/miui/keyguard/editor/l0$q;->H5:I

    sget v9, Lcom/miui/keyguard/editor/l0$q;->I5:I

    new-instance v1, Lp7/c;

    const/16 v16, 0x1f80

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lp7/c;-><init>(Lp7/b;IIZZIILjava/lang/Integer;ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/u;)V

    return-object v1
.end method

.method protected f()Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "classic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;->DUAL:Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;->SINGLE:Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;

    :goto_0
    return-object v0
.end method

.method protected h(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/a;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result p1

    :goto_0
    return p1
.end method
