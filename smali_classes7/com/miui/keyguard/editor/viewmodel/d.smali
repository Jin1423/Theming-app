.class public final synthetic Lcom/miui/keyguard/editor/viewmodel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/d;->a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/d;->a:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->a(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Ljava/util/List;)V

    return-void
.end method
