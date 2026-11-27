.class public final synthetic Lcom/miui/keyguard/editor/edit/base/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/j0;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/j0;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/j0;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/j0;->b:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$h;->a(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/graphics/Matrix;)V

    return-void
.end method
