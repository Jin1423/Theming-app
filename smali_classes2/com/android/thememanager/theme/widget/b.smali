.class public final synthetic Lcom/android/thememanager/theme/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/widget/FlowLayout;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/widget/FlowLayout;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/b;->a:Lcom/android/thememanager/theme/widget/FlowLayout;

    iput p2, p0, Lcom/android/thememanager/theme/widget/b;->b:I

    iput-object p3, p0, Lcom/android/thememanager/theme/widget/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/theme/widget/b;->a:Lcom/android/thememanager/theme/widget/FlowLayout;

    iget v1, p0, Lcom/android/thememanager/theme/widget/b;->b:I

    iget-object v2, p0, Lcom/android/thememanager/theme/widget/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/theme/widget/FlowLayout;->H0(Lcom/android/thememanager/theme/widget/FlowLayout;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
