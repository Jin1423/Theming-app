.class Lmiuix/androidbasewidget/adapter/a$g$b;
.super Lmiuix/androidbasewidget/adapter/a$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/a$g;->b(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/androidbasewidget/adapter/a$g;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a$g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g$b;->a:Lmiuix/androidbasewidget/adapter/a$g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/adapter/a$f;-><init>(Lmiuix/androidbasewidget/adapter/a$a;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$g$b;->a:Lmiuix/androidbasewidget/adapter/a$g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/adapter/a$g;->d(Z)V

    return-void
.end method
