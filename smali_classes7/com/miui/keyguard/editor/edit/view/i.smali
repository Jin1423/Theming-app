.class public final synthetic Lcom/miui/keyguard/editor/edit/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/i;->a:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/i;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/i;->a:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/view/i;->b:I

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->b(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;ILandroid/view/View;)V

    return-void
.end method
