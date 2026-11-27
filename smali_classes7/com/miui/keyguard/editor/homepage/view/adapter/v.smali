.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/v;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/w;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/v;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/w;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/w;->O(Lcom/miui/keyguard/editor/homepage/view/adapter/w;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
