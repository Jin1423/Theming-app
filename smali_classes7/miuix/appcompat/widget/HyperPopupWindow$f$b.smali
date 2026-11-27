.class Lmiuix/appcompat/widget/HyperPopupWindow$f$b;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiuix/appcompat/widget/HyperPopupWindow$f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "corner"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/widget/HyperPopupWindow$f;)F
    .locals 0

    invoke-virtual {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->h()F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/appcompat/widget/HyperPopupWindow$f;F)V
    .locals 0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->j(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/appcompat/widget/HyperPopupWindow$f;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$f$b;->a(Lmiuix/appcompat/widget/HyperPopupWindow$f;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/appcompat/widget/HyperPopupWindow$f;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow$f$b;->b(Lmiuix/appcompat/widget/HyperPopupWindow$f;F)V

    return-void
.end method
