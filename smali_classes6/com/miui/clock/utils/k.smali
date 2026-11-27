.class public final synthetic Lcom/miui/clock/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/utils/p;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/utils/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/k;->a:Lcom/miui/clock/utils/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/utils/k;->a:Lcom/miui/clock/utils/p;

    invoke-static {v0}, Lcom/miui/clock/utils/p;->e(Lcom/miui/clock/utils/p;)V

    return-void
.end method
