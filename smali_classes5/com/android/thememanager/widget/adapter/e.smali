.class public final synthetic Lcom/android/thememanager/widget/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/e;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    iput p2, p0, Lcom/android/thememanager/widget/adapter/e;->b:I

    iput-object p3, p0, Lcom/android/thememanager/widget/adapter/e;->c:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/e;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    iget v1, p0, Lcom/android/thememanager/widget/adapter/e;->b:I

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/e;->c:Landroid/widget/CheckBox;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->p(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method
