.class public Lcom/miui/keyguard/editor/edit/color/handler/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/base/f1;
.implements Lcom/miui/keyguard/editor/utils/x0;


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lp7/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;Lcom/miui/clock/module/ClockBean;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    .line 2
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    .line 3
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->d:Landroid/content/Context;

    .line 5
    invoke-static {}, Lp7/a;->a()Lp7/b;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->e:Lp7/b;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;Lcom/miui/clock/module/ClockBean;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/color/handler/b;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method


# virtual methods
.method public varargs F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/f1$a;->a(Lcom/miui/keyguard/editor/edit/base/f1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Lp7/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->e:Lp7/b;

    return-object v0
.end method

.method protected final c()Lp7/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->e:Lp7/b;

    return-object v0
.end method

.method protected final d()Lcom/miui/clock/module/ClockBean;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method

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

    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/color/handler/b;->e:Lp7/b;

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getPrimaryColor()I

    move-result v4

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->isAutoPrimaryColor()Z

    move-result v6

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getSecondaryColor()I

    move-result v5

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->isAutoSecondaryColor()Z

    move-result v7

    sget v8, Lcom/miui/keyguard/editor/l0$q;->l8:I

    sget v9, Lcom/miui/keyguard/editor/l0$q;->b8:I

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
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;->SINGLE:Lcom/miui/keyguard/editor/edit/color/handler/ColorEditorStyle;

    return-object v0
.end method

.method protected final g()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->d:Landroid/content/Context;

    return-object v0
.end method

.method protected h(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final i()Lcom/miui/clock/module/ClockBean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method

.method protected final j()Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object v0
.end method

.method protected k(Lp7/g;)V
    .locals 3
    .param p1    # Lp7/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object v0

    const-string v1, "getGlowParam(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    iget v2, v0, Lcom/miui/clock/module/e$a;->a:I

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, v0, Lcom/miui/clock/module/e$a;->a:I

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    :goto_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v2}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    :goto_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    :goto_5
    return-void
.end method

.method protected l(Lp7/g;)V
    .locals 3
    .param p1    # Lp7/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object v0

    const-string v1, "getGlowParam(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    iget v2, v0, Lcom/miui/clock/module/e$a;->a:I

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, v0, Lcom/miui/clock/module/e$a;->a:I

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    :goto_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v2}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lp7/g;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    :goto_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lp7/g;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    :goto_5
    return-void
.end method

.method public final m(Lp7/b;)V
    .locals 2
    .param p1    # Lp7/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAutoPickColorComplete: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-ColorPickHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->e:Lp7/b;

    return-void
.end method

.method protected n(Lp7/g;)V
    .locals 2
    .param p1    # Lp7/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->b:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->c:Lcom/miui/clock/module/ClockBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp7/g;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/color/handler/b;->r(Lp7/g;)V

    invoke-virtual {p1}, Lp7/g;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/color/handler/b;->k(Lp7/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/color/handler/b;->l(Lp7/g;)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->J0()V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method protected p(Z)V
    .locals 0

    return-void
.end method

.method protected final q(Lp7/b;)V
    .locals 1
    .param p1    # Lp7/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->e:Lp7/b;

    return-void
.end method

.method protected r(Lp7/g;)V
    .locals 2
    .param p1    # Lp7/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp7/g;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp7/g;->h()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setPrimaryFontColorPanelId(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lp7/g;->h()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setSecondaryFontColorPanelId(I)V

    :goto_0
    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32

    if-eq p1, v0, :cond_3

    const/16 v0, 0x33

    if-eq p1, v0, :cond_2

    const/16 v0, 0x46

    if-eq p1, v0, :cond_3

    const/16 v0, 0x47

    if-eq p1, v0, :cond_1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lp7/g;

    if-eqz p1, :cond_4

    check-cast p2, Lp7/g;

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/color/handler/b;->n(Lp7/g;)V

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lp7/g;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEdited: HSV isPrimary = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Keyguard-Editor-ColorPickHandler"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, p2

    check-cast p1, Lp7/g;

    invoke-virtual {p1}, Lp7/g;->l()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->f:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/color/handler/b;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->v(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/color/handler/b;->p(Z)V

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lp7/g;

    if-eqz p1, :cond_4

    check-cast p2, Lp7/g;

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/color/handler/b;->n(Lp7/g;)V

    :cond_4
    :goto_0
    return-void
.end method
