.class Lmiuix/popupwidget/widget/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/k;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/k;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/k$b;->a:Lmiuix/popupwidget/widget/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/k$b;->a:Lmiuix/popupwidget/widget/k;

    iget-object v1, v0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->y0(Lic/c;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/k$b;->a:Lmiuix/popupwidget/widget/k;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/k;->K()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->x0(Landroid/view/View;)V

    return-void
.end method
