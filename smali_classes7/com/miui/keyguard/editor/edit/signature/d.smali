.class public final synthetic Lcom/miui/keyguard/editor/edit/signature/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lmiuix/androidbasewidget/widget/ClearableEditText;


# direct methods
.method public synthetic constructor <init>(Lmiuix/androidbasewidget/widget/ClearableEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/d;->a:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/d;->a:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/edit/signature/e;->D(Lmiuix/androidbasewidget/widget/ClearableEditText;Landroid/view/View;Z)V

    return-void
.end method
