.class public final Lcom/miui/keyguard/editor/edit/color/handler/j;
.super Lcom/miui/keyguard/editor/edit/color/handler/b;
.source "SourceFile"


# instance fields
.field private final g:Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;Lcom/miui/clock/module/ClockBean;Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "frameTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartFrameInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/color/handler/b;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;Lcom/miui/clock/module/ClockBean;ILkotlin/jvm/internal/u;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/j;->g:Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/color/handler/j;->h:Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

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

    new-instance v1, Lp7/c;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->c()Lp7/b;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v4

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/color/handler/j;->h:Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getSolidColor()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v6

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/color/handler/j;->h:Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->isAutoSolidColor()Z

    move-result v7

    sget v8, Lcom/miui/keyguard/editor/l0$q;->oa:I

    sget v9, Lcom/miui/keyguard/editor/l0$q;->pa:I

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
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;->DUAL:Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;

    return-object v0
.end method

.method protected h(Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result p1

    :goto_0
    return p1
.end method

.method protected n(Lp7/g;)V
    .locals 2
    .param p1    # Lp7/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/color/handler/b;->r(Lp7/g;)V

    invoke-virtual {p1}, Lp7/g;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/j;->g:Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->J0()V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/color/handler/b;->d()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/j;->h:Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->setSolidColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/j;->h:Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->setAutoSolidColor(Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/j;->g:Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->y1()V

    :goto_2
    return-void
.end method
