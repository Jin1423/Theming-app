.class Lcom/miui/clock/classic/ClassicPlusClockView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/utils/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/classic/ClassicPlusClockView;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/classic/ClassicPlusClockView;


# direct methods
.method constructor <init>(Lcom/miui/clock/classic/ClassicPlusClockView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView$a;->a:Lcom/miui/clock/classic/ClassicPlusClockView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/clock/module/HealthBean;)V
    .locals 1
    .param p1    # Lcom/miui/clock/module/HealthBean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView$a;->a:Lcom/miui/clock/classic/ClassicPlusClockView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView$a;->a:Lcom/miui/clock/classic/ClassicPlusClockView;

    invoke-static {v0, p1}, Lcom/miui/clock/classic/ClassicPlusClockView;->h1(Lcom/miui/clock/classic/ClassicPlusClockView;Lcom/miui/clock/module/HealthBean;)V

    :cond_0
    return-void
.end method
