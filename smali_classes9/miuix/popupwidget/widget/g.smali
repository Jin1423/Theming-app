.class public final synthetic Lmiuix/popupwidget/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/k;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/g;->a:Lmiuix/popupwidget/widget/k;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Lmiuix/popupwidget/widget/g;->a:Lmiuix/popupwidget/widget/k;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lmiuix/popupwidget/widget/k;->r(Lmiuix/popupwidget/widget/k;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
