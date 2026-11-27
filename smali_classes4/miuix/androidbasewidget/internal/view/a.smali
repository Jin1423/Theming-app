.class public final synthetic Lmiuix/androidbasewidget/internal/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/androidbasewidget/internal/view/b;


# direct methods
.method public synthetic constructor <init>(Lmiuix/androidbasewidget/internal/view/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/androidbasewidget/internal/view/a;->a:Lmiuix/androidbasewidget/internal/view/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/internal/view/a;->a:Lmiuix/androidbasewidget/internal/view/b;

    invoke-static {v0, p1, p2, p3}, Lmiuix/androidbasewidget/internal/view/b;->d(Lmiuix/androidbasewidget/internal/view/b;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method
