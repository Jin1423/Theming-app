.class public interface abstract Landroidx/compose/ui/platform/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/u3$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Landroidx/compose/ui/platform/u3;)Landroid/view/View;
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/platform/u3;->getViewRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/platform/u3;)Landroidx/compose/ui/platform/AbstractComposeView;
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/platform/u3;->getSubCompositionView()Landroidx/compose/ui/platform/AbstractComposeView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSubCompositionView()Landroidx/compose/ui/platform/AbstractComposeView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
