.class public final Lcom/miui/keyguard/editor/edit/base/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/base/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/miui/keyguard/editor/edit/base/n0;)I
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/miui/keyguard/editor/edit/base/n0;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static c(Lcom/miui/keyguard/editor/edit/base/n0;Landroid/content/res/Configuration;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p0, "newConfig"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/miui/keyguard/editor/edit/base/n0;ZZ)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/base/n0;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/n0;->S(ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onPreviewChanged"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lcom/miui/keyguard/editor/edit/base/n0;ZZ)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static g(Lcom/miui/keyguard/editor/edit/base/n0;)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method

.method public static h(Lcom/miui/keyguard/editor/edit/base/n0;F)V
    .locals 0
    .param p0    # Lcom/miui/keyguard/editor/edit/base/n0;
        .annotation build Lie/k;
        .end annotation
    .end param

    return-void
.end method
