.class public final synthetic Lcom/miui/keyguard/editor/edit/base/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/visual/check/VisualCheckedTextView;

.field public final synthetic b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Lmiuix/visual/check/VisualCheckedTextView;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g2;->a:Lmiuix/visual/check/VisualCheckedTextView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/g2;->b:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g2;->a:Lmiuix/visual/check/VisualCheckedTextView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/g2;->b:Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->a(Lmiuix/visual/check/VisualCheckedTextView;Landroid/content/res/Resources;)V

    return-void
.end method
