.class public Lcom/android/thememanager/v9/adapter/g$a;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/model/v9/UIIcon;",
        ">;>;"
    }
.end annotation


# instance fields
.field public j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b01a8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/g$a;->j:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b01a9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/g$a;->k:Landroid/widget/TextView;

    return-void
.end method
