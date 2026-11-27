.class public final synthetic Lcom/android/thememanager/widget/detail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/widget/detail/b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showEmptyPage$1;->a(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/view/View;)V

    return-void
.end method
