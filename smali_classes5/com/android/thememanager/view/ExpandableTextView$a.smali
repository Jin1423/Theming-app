.class Lcom/android/thememanager/view/ExpandableTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/ExpandableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/ExpandableTextView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/ExpandableTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/ExpandableTextView$a;->a:Lcom/android/thememanager/view/ExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x48ae

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/view/ExpandableTextView$a;->a:Lcom/android/thememanager/view/ExpandableTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/view/ExpandableTextView;->a(Lcom/android/thememanager/view/ExpandableTextView;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
