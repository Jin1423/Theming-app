.class public final synthetic Lcom/android/thememanager/basemodule/utils/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/text/Editable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/r2;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/r2;->b:Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/r2;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/r2;->b:Landroid/text/Editable;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/p2$c;->a(Landroid/widget/TextView;Landroid/text/Editable;)V

    return-void
.end method
