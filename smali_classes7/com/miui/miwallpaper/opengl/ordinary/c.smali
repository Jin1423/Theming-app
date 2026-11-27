.class public final synthetic Lcom/miui/miwallpaper/opengl/ordinary/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/miwallpaper/opengl/ordinary/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/miwallpaper/opengl/ordinary/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/c;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/c;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->d(Lcom/miui/miwallpaper/opengl/ordinary/e;Landroid/animation/ValueAnimator;)V

    return-void
.end method
