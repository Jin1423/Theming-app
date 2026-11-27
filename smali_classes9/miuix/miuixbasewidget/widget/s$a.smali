.class Lmiuix/miuixbasewidget/widget/s$a;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ColorProperty<",
        "Lmiuix/miuixbasewidget/widget/s;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ColorProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/miuixbasewidget/widget/s;)I
    .locals 0

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/s;->b(Lmiuix/miuixbasewidget/widget/s;)I

    move-result p1

    return p1
.end method

.method public b(Lmiuix/miuixbasewidget/widget/s;I)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/miuixbasewidget/widget/s;->a(Lmiuix/miuixbasewidget/widget/s;I)V

    return-void
.end method

.method public bridge synthetic getIntValue(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmiuix/miuixbasewidget/widget/s;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/s$a;->a(Lmiuix/miuixbasewidget/widget/s;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic setIntValue(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lmiuix/miuixbasewidget/widget/s;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/s$a;->b(Lmiuix/miuixbasewidget/widget/s;I)V

    return-void
.end method
