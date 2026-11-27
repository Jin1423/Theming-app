.class public final synthetic Lcom/miui/keyguard/editor/history/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/history/HistoryAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/d;->a:Lcom/miui/keyguard/editor/history/HistoryAdapter;

    iput p2, p0, Lcom/miui/keyguard/editor/history/d;->b:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/d;->a:Lcom/miui/keyguard/editor/history/HistoryAdapter;

    iget v1, p0, Lcom/miui/keyguard/editor/history/d;->b:I

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->s(Lcom/miui/keyguard/editor/history/HistoryAdapter;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
