.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/z;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/z;->b:F

    iput p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/z;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/z;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/z;->b:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/z;->c:F

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c(Lcom/miui/keyguard/editor/edit/wallpaper/a0;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
