.class public final synthetic Lcom/miui/keyguard/editor/homepage/model/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/f;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/f;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->t(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
