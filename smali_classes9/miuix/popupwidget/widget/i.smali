.class public final synthetic Lmiuix/popupwidget/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/k;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/k;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/k;

    invoke-static {v0}, Lmiuix/popupwidget/widget/k;->s(Lmiuix/popupwidget/widget/k;)V

    return-void
.end method
