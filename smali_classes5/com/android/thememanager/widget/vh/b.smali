.class public final synthetic Lcom/android/thememanager/widget/vh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/widget/vh/c;

.field public final synthetic b:Lcom/android/thememanager/widget/WidgetCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/widget/vh/c;Lcom/android/thememanager/widget/WidgetCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/vh/b;->a:Lcom/android/thememanager/widget/vh/c;

    iput-object p2, p0, Lcom/android/thememanager/widget/vh/b;->b:Lcom/android/thememanager/widget/WidgetCardModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/widget/vh/b;->a:Lcom/android/thememanager/widget/vh/c;

    iget-object v1, p0, Lcom/android/thememanager/widget/vh/b;->b:Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/widget/vh/c;->E(Lcom/android/thememanager/widget/vh/c;Lcom/android/thememanager/widget/WidgetCardModel;Landroid/view/View;)V

    return-void
.end method
