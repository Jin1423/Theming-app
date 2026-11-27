.class Lmiuix/appcompat/app/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/DatePicker$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/b0;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/b0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/b0$a;->a:Lmiuix/appcompat/app/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/b0$a;->a:Lmiuix/appcompat/app/b0;

    invoke-static {p1}, Lmiuix/appcompat/app/b0;->w0(Lmiuix/appcompat/app/b0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/b0$a;->a:Lmiuix/appcompat/app/b0;

    invoke-static {p1, p2, p3, p4}, Lmiuix/appcompat/app/b0;->x0(Lmiuix/appcompat/app/b0;III)V

    :cond_0
    return-void
.end method
