.class public final synthetic Lcom/miui/keyguard/editor/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Lmiuix/animation/controller/AnimState;

.field public final synthetic c:Lmiuix/animation/controller/AnimState;

.field public final synthetic d:Lmiuix/animation/base/AnimConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/u;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/u;->b:Lmiuix/animation/controller/AnimState;

    iput-object p3, p0, Lcom/miui/keyguard/editor/view/u;->c:Lmiuix/animation/controller/AnimState;

    iput-object p4, p0, Lcom/miui/keyguard/editor/view/u;->d:Lmiuix/animation/base/AnimConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/u;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/u;->b:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/u;->c:Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/u;->d:Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/view/FontFilterView;->e(Landroid/widget/LinearLayout;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
