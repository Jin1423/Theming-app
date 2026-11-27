.class public final synthetic Lcom/miui/keyguard/editor/homepage/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/g;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/model/g;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/g;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/g;->b:Ljava/util/function/Consumer;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->s(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method
