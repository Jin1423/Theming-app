.class public final Lcom/miui/keyguard/editor/edit/base/e2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/e2;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/e2;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/e2$c;->a:Lcom/miui/keyguard/editor/edit/base/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/e2$c;->a:Lcom/miui/keyguard/editor/edit/base/e2;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/base/e2$c;->a:Lcom/miui/keyguard/editor/edit/base/e2;

    invoke-virtual {p3, p2}, Lcom/miui/keyguard/editor/edit/base/e2;->x(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x70

    invoke-interface {p1, p3, p2}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method
