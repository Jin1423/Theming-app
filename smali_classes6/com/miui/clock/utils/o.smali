.class public final synthetic Lcom/miui/clock/utils/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/utils/p$a;

.field public final synthetic b:Lcom/miui/clock/module/HealthBean;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/o;->a:Lcom/miui/clock/utils/p$a;

    iput-object p2, p0, Lcom/miui/clock/utils/o;->b:Lcom/miui/clock/module/HealthBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/utils/o;->a:Lcom/miui/clock/utils/p$a;

    iget-object v1, p0, Lcom/miui/clock/utils/o;->b:Lcom/miui/clock/module/HealthBean;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/p;->d(Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method
