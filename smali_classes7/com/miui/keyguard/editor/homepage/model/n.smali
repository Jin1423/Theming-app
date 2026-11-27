.class public final synthetic Lcom/miui/keyguard/editor/homepage/model/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/e0;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/n;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/n;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$allHistoryTemplatesSupplier$2;->a(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
