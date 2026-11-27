.class public final synthetic Lcom/miui/keyguard/editor/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/h$k;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/AutoBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/i;->a:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/i;->a:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    invoke-static {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->h(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method
