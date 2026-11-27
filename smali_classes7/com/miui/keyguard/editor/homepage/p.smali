.class public final synthetic Lcom/miui/keyguard/editor/homepage/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/p;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/p;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment$loadAllData$1$1;->a(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V

    return-void
.end method
