.class public final synthetic Lcom/android/thememanager/widget/adapter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;

.field public final synthetic b:Lcom/android/thememanager/widget/g;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lcom/android/thememanager/widget/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/i;->a:Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;

    iput-object p2, p0, Lcom/android/thememanager/widget/adapter/i;->b:Lcom/android/thememanager/widget/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/i;->a:Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/i;->b:Lcom/android/thememanager/widget/g;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->r(Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V

    return-void
.end method
