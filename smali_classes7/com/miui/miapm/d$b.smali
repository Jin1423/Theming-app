.class Lcom/miui/miapm/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/d;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/d;


# direct methods
.method constructor <init>(Lcom/miui/miapm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/d$b;->a:Lcom/miui/miapm/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "enter Foreground"

    goto :goto_0

    :cond_0
    const-string p1, "enter Background"

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
