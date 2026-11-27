.class public final synthetic Lcom/miui/maml/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/maml/data/ContentProviderBinder$List;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/data/ContentProviderBinder$List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/data/a;->a:Lcom/miui/maml/data/ContentProviderBinder$List;

    iput-object p2, p0, Lcom/miui/maml/data/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/maml/data/a;->a:Lcom/miui/maml/data/ContentProviderBinder$List;

    iget-object v1, p0, Lcom/miui/maml/data/a;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/miui/maml/data/ContentProviderBinder$List;->a(Lcom/miui/maml/data/ContentProviderBinder$List;Ljava/util/ArrayList;)V

    return-void
.end method
