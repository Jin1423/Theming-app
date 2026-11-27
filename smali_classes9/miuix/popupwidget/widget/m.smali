.class public final synthetic Lmiuix/popupwidget/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/k$h;

.field public final synthetic b:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/k$h;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/m;->a:Lmiuix/popupwidget/widget/k$h;

    iput-object p2, p0, Lmiuix/popupwidget/widget/m;->b:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/m;->a:Lmiuix/popupwidget/widget/k$h;

    iget-object v1, p0, Lmiuix/popupwidget/widget/m;->b:Landroid/content/res/Configuration;

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/k$h;->a(Lmiuix/popupwidget/widget/k$h;Landroid/content/res/Configuration;)V

    return-void
.end method
