.class public final Landroidx/core/transition/TransitionKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/transition/TransitionKt;->a(Landroid/transition/Transition;Lsa/l;Lsa/l;Lsa/l;Lsa/l;Lsa/l;)Landroid/transition/Transition$TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\nandroidx/core/transition/TransitionKt$addListener$listener$1\n*L\n1#1,76:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\nandroidx/core/transition/TransitionKt$addListener$listener$1\n*L\n1#1,76:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;Lsa/l;Lsa/l;Lsa/l;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/core/transition/TransitionKt$a;->a:Lsa/l;

    iput-object p2, p0, Landroidx/core/transition/TransitionKt$a;->b:Lsa/l;

    iput-object p3, p0, Landroidx/core/transition/TransitionKt$a;->c:Lsa/l;

    iput-object p4, p0, Landroidx/core/transition/TransitionKt$a;->d:Lsa/l;

    iput-object p5, p0, Landroidx/core/transition/TransitionKt$a;->e:Lsa/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$a;->d:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$a;->a:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$a;->c:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$a;->b:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 1
    .param p1    # Landroid/transition/Transition;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$a;->e:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
