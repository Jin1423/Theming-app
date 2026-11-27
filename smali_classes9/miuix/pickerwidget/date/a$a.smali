.class Lmiuix/pickerwidget/date/a$a;
.super Lmiuix/core/util/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/pickerwidget/date/a;->n(Landroid/content/Context;)Lmiuix/pickerwidget/date/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/core/util/x<",
        "Lmiuix/pickerwidget/date/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/core/util/x;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/date/a$a;->g(Ljava/lang/Object;)Lmiuix/pickerwidget/date/a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiuix/pickerwidget/date/a;

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/date/a$a;->h(Lmiuix/pickerwidget/date/a;Ljava/lang/Object;)V

    return-void
.end method

.method protected g(Ljava/lang/Object;)Lmiuix/pickerwidget/date/a;
    .locals 2

    new-instance v0, Lmiuix/pickerwidget/date/a;

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/pickerwidget/date/a;-><init>(Landroid/content/Context;Lmiuix/pickerwidget/date/a$a;)V

    return-object v0
.end method

.method protected h(Lmiuix/pickerwidget/date/a;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/core/util/x;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, Landroid/content/Context;

    invoke-static {p1, p2}, Lmiuix/pickerwidget/date/a;->a(Lmiuix/pickerwidget/date/a;Landroid/content/Context;)V

    return-void
.end method
