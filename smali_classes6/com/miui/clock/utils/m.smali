.class public final synthetic Lcom/miui/clock/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/utils/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/utils/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/m;->a:Lcom/miui/clock/utils/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/utils/m;->a:Lcom/miui/clock/utils/p$a;

    invoke-static {v0}, Lcom/miui/clock/utils/p;->a(Lcom/miui/clock/utils/p$a;)V

    return-void
.end method
