.class public final synthetic Lcom/miui/keyguard/editor/base/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/z;->a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/z;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/z;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/z;->a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/z;->b:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/z;->c:Landroid/graphics/Rect;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;)V

    return-void
.end method
