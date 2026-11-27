.class public final synthetic Lcom/miui/keyguard/editor/utils/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiuix/animation/ITouchStyle;


# direct methods
.method public synthetic constructor <init>(Lmiuix/animation/ITouchStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/g2;->a:Lmiuix/animation/ITouchStyle;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/g2;->a:Lmiuix/animation/ITouchStyle;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->a(Lmiuix/animation/ITouchStyle;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
