.class public final synthetic Lcom/miui/keyguard/editor/edit/base/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/s0;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/s0;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V

    return-void
.end method
