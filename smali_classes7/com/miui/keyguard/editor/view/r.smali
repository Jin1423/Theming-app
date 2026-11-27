.class public final synthetic Lcom/miui/keyguard/editor/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/FontFilterView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/FontFilterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/r;->a:Lcom/miui/keyguard/editor/view/FontFilterView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/r;->a:Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->c(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
