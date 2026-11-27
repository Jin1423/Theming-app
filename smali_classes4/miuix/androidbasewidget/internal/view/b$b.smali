.class Lmiuix/androidbasewidget/internal/view/b$b;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/androidbasewidget/internal/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiuix/androidbasewidget/internal/view/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lmiuix/androidbasewidget/internal/view/b;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/internal/view/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/internal/view/b$b;->a:Lmiuix/androidbasewidget/internal/view/b;

    invoke-direct {p0, p2}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/androidbasewidget/internal/view/b;)F
    .locals 0

    invoke-virtual {p1}, Lmiuix/androidbasewidget/internal/view/b;->f()F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/androidbasewidget/internal/view/b;F)V
    .locals 0

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/internal/view/b;->j(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/androidbasewidget/internal/view/b;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/internal/view/b$b;->a(Lmiuix/androidbasewidget/internal/view/b;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/androidbasewidget/internal/view/b;

    invoke-virtual {p0, p1, p2}, Lmiuix/androidbasewidget/internal/view/b$b;->b(Lmiuix/androidbasewidget/internal/view/b;F)V

    return-void
.end method
