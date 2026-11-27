.class public final synthetic Lmiuix/flexible/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/flexible/animation/b$c;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lmiuix/flexible/animation/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/flexible/animation/a;->a:Landroid/view/View;

    iput-object p2, p0, Lmiuix/flexible/animation/a;->b:Lmiuix/flexible/animation/b$c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lmiuix/flexible/animation/a;->a:Landroid/view/View;

    iget-object v1, p0, Lmiuix/flexible/animation/a;->b:Lmiuix/flexible/animation/b$c;

    invoke-static {v0, v1, p1}, Lmiuix/flexible/animation/b;->a(Landroid/view/View;Lmiuix/flexible/animation/b$c;Landroid/animation/ValueAnimator;)V

    return-void
.end method
