.class public final synthetic Lcom/android/thememanager/widget/detail/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/a;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/thememanager/widget/detail/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/widget/detail/a;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->I1(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method
