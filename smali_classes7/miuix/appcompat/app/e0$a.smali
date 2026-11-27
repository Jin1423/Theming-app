.class Lmiuix/appcompat/app/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/e0;->z0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/e0;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/e0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/e0$a;->a:Lmiuix/appcompat/app/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/app/e0$a;->a:Lmiuix/appcompat/app/e0;

    invoke-static {p1}, Lmiuix/appcompat/app/e0;->w0(Lmiuix/appcompat/app/e0;)Lmiuix/appcompat/app/e0$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/e0$a;->a:Lmiuix/appcompat/app/e0;

    invoke-static {p1}, Lmiuix/appcompat/app/e0;->w0(Lmiuix/appcompat/app/e0;)Lmiuix/appcompat/app/e0$c;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/e0$a;->a:Lmiuix/appcompat/app/e0;

    invoke-static {p2}, Lmiuix/appcompat/app/e0;->x0(Lmiuix/appcompat/app/e0;)Lmiuix/pickerwidget/widget/DateTimePicker;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lmiuix/appcompat/app/e0$c;->a(Lmiuix/appcompat/app/e0;J)V

    :cond_0
    return-void
.end method
