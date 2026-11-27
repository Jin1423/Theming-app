.class public final synthetic Lcom/miui/keyguard/editor/history/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/history/HistoryFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/l;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/history/l;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/l;->a:Lcom/miui/keyguard/editor/history/HistoryFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/l;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->b1(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V

    return-void
.end method
