.class Lmiuix/bottomsheet/h$a;
.super Landroidx/activity/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/h;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/bottomsheet/h;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/h;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/h$a;->d:Lmiuix/bottomsheet/h;

    invoke-direct {p0, p2}, Landroidx/activity/h0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/h$a;->d:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$000(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$a;->d:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$000(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$j;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h$a;->d:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$100(Lmiuix/bottomsheet/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h$a;->d:Lmiuix/bottomsheet/h;

    invoke-virtual {v0}, Lmiuix/bottomsheet/h;->dismiss()V

    :cond_1
    return-void
.end method
