.class public final Lcom/miui/keyguard/editor/homepage/view/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/homepage/view/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/miui/keyguard/editor/homepage/view/h;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static b(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p0, "lockTemplateView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "templateConfig"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p0, "lockTemplate"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public static e(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)Z
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lcom/miui/keyguard/editor/homepage/view/h;IILandroid/view/View;Z)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p0, "deleteView"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static h(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static i(Lcom/miui/keyguard/editor/homepage/view/h;ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/h;",
            "I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "**>;",
            "Landroid/view/View;",
            "FFI)V"
        }
    .end annotation

    const-string p0, "pageHolder"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "page"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;I)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public static synthetic k(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;IILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h;->i(IILr7/e;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onTemplateCustomized"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
