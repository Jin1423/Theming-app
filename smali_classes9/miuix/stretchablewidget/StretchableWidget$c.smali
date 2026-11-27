.class Lmiuix/stretchablewidget/StretchableWidget$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/stretchablewidget/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/stretchablewidget/StretchableWidget;->setView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/stretchablewidget/StretchableWidget;


# direct methods
.method constructor <init>(Lmiuix/stretchablewidget/StretchableWidget;)V
    .locals 0

    iput-object p1, p0, Lmiuix/stretchablewidget/StretchableWidget$c;->a:Lmiuix/stretchablewidget/StretchableWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/stretchablewidget/StretchableWidget$c;->a:Lmiuix/stretchablewidget/StretchableWidget;

    invoke-virtual {v0, p1}, Lmiuix/stretchablewidget/StretchableWidget;->setDetailMessage(Ljava/lang/CharSequence;)V

    return-void
.end method
