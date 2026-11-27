.class public final synthetic Lcom/android/thememanager/widget/adapter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/f;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    iput p2, p0, Lcom/android/thememanager/widget/adapter/f;->b:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/f;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    iget v1, p0, Lcom/android/thememanager/widget/adapter/f;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->o(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
