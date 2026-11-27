.class public final Lcom/miui/keyguard/editor/edit/style/f$a;
.super Lcom/miui/keyguard/editor/edit/view/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/style/f;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Ljava/util/List;Ljava/util/List;ILcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawableStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawableStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/DrawableStyleEditor$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1#2:183\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDrawableStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawableStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/DrawableStyleEditor$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1#2:183\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/keyguard/editor/edit/style/f;


# direct methods
.method constructor <init>(ILjava/util/List;Lcom/miui/keyguard/editor/edit/style/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/style/f;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/style/f$a;->d:Lcom/miui/keyguard/editor/edit/style/f;

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/view/g;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/view/s;->x(I)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->Q0:I

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/g;->s(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f$a;->d:Lcom/miui/keyguard/editor/edit/style/f;

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/edit/style/f;->y(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public w(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/f$a;->d:Lcom/miui/keyguard/editor/edit/style/f;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/style/f;->z(I)V

    return-void
.end method

.method public y(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/view/g;->y(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/f$a;->d:Lcom/miui/keyguard/editor/edit/style/f;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/style/f;->x(Landroid/widget/ImageView;)V

    return-void
.end method
