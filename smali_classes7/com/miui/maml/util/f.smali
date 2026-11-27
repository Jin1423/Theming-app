.class public final synthetic Lcom/miui/maml/util/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/util/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/maml/util/f;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/miui/maml/util/f;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/maml/util/f;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/maml/util/f;->b:Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/maml/util/f;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lcom/miui/maml/util/Utils;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
