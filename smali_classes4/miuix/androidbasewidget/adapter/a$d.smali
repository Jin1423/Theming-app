.class Lmiuix/androidbasewidget/adapter/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/a;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/androidbasewidget/adapter/a;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$d;->a:Lmiuix/androidbasewidget/adapter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/a$d;->a:Lmiuix/androidbasewidget/adapter/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/androidbasewidget/adapter/a;->g:Z

    invoke-virtual {v0}, Lmiuix/androidbasewidget/adapter/a;->t()V

    return-void
.end method
