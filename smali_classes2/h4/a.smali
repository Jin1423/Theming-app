.class public final synthetic Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/android/thememanager/ad/entity/GameCardModel;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lh4/a;->b:Lcom/android/thememanager/ad/entity/GameCardModel;

    iput-object p3, p0, Lh4/a;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lh4/a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lh4/a;->b:Lcom/android/thememanager/ad/entity/GameCardModel;

    iget-object v2, p0, Lh4/a;->c:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p1}, Lh4/d;->a(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
