.class public final synthetic Lcom/miui/keyguard/editor/utils/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/a0;->a:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/a0;->a:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->a(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Lkotlin/x1;

    move-result-object v0

    return-object v0
.end method
