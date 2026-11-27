.class public final Landroidx/core/animation/AnimatorKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/animation/AnimatorKt;->a(Landroid/animation/Animator;Lsa/l;Lsa/l;Lsa/l;Lsa/l;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n*L\n1#1,123:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n*L\n1#1,123:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;Lsa/l;Lsa/l;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/core/animation/AnimatorKt$a;->a:Lsa/l;

    iput-object p2, p0, Landroidx/core/animation/AnimatorKt$a;->b:Lsa/l;

    iput-object p3, p0, Landroidx/core/animation/AnimatorKt$a;->c:Lsa/l;

    iput-object p4, p0, Landroidx/core/animation/AnimatorKt$a;->d:Lsa/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/animation/AnimatorKt$a;->c:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/animation/AnimatorKt$a;->b:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/animation/AnimatorKt$a;->a:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/animation/AnimatorKt$a;->d:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
