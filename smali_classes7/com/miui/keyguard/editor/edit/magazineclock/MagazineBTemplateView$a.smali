.class public final Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;->N0(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMagazineBTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagazineBTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$onScreenSizeChanged$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,283:1\n256#2,2:284\n256#2,2:286\n*S KotlinDebug\n*F\n+ 1 MagazineBTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$onScreenSizeChanged$1$1\n*L\n115#1:284,2\n116#1:286,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMagazineBTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagazineBTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$onScreenSizeChanged$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,283:1\n256#2,2:284\n256#2,2:286\n*S KotlinDebug\n*F\n+ 1 MagazineBTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$onScreenSizeChanged$1$1\n*L\n115#1:284,2\n116#1:286,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$a;->a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$a;->a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->Z()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$a;->a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;->C1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;)Lcom/miui/keyguard/editor/view/KgFrame;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView$a;->a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;->B1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
