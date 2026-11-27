.class public final synthetic Lcom/miui/keyguard/editor/base/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/x;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/x;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/x;->c:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iput-object p4, p0, Lcom/miui/keyguard/editor/base/x;->d:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/miui/keyguard/editor/base/x;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/x;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/x;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/x;->c:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v3, p0, Lcom/miui/keyguard/editor/base/x;->d:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/miui/keyguard/editor/base/x;->e:Landroid/graphics/Rect;

    move-object v5, p1

    check-cast v5, Lkotlin/Pair;

    move-object v6, p2

    check-cast v6, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->o(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;Ljava/lang/Throwable;)V

    return-void
.end method
