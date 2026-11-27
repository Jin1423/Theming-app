.class public final synthetic Lcom/miui/keyguard/editor/edit/style/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/viewmodel/b;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/style/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/style/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/c;->a:Lcom/miui/keyguard/editor/viewmodel/b;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/style/c;->b:Lcom/miui/keyguard/editor/edit/style/d;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/c;->a:Lcom/miui/keyguard/editor/viewmodel/b;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/c;->b:Lcom/miui/keyguard/editor/edit/style/d;

    invoke-static {v0, v1, p1, p2}, Lcom/miui/keyguard/editor/edit/style/d;->C(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/style/d;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
