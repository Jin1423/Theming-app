.class public final synthetic Lcom/miui/keyguard/editor/edit/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/h$k;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/d;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/d;->b:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/d;->a:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/d;->b:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->f(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;)V

    return-void
.end method
