.class public final synthetic Lcom/android/thememanager/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/MultiCheckBox;

.field public final synthetic b:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/MultiCheckBox;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/k;->a:Lcom/android/thememanager/view/MultiCheckBox;

    iput-object p2, p0, Lcom/android/thememanager/view/k;->b:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/view/k;->a:Lcom/android/thememanager/view/MultiCheckBox;

    iget-object v1, p0, Lcom/android/thememanager/view/k;->b:Landroid/widget/CheckBox;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/view/MultiCheckBox;->b(Lcom/android/thememanager/view/MultiCheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method
