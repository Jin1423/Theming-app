.class public final synthetic Lcom/miui/maml/component/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/maml/component/MamlView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/component/MamlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/component/c;->a:Lcom/miui/maml/component/MamlView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/component/c;->a:Lcom/miui/maml/component/MamlView;

    invoke-static {v0}, Lcom/miui/maml/component/MamlView;->a(Lcom/miui/maml/component/MamlView;)V

    return-void
.end method
