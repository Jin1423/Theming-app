.class public final Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/a0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->Y()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g0(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g0(Z)V

    return-void
.end method
