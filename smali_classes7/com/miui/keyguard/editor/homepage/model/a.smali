.class public final synthetic Lcom/miui/keyguard/editor/homepage/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/a;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/model/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/a;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->r(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
