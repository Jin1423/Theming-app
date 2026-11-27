.class public final synthetic Lcom/android/thememanager/basemodule/utils/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmiuix/appcompat/app/u;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lmiuix/appcompat/app/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/d0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/d0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/d0;->c:Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/d0;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/d0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/d0;->c:Lmiuix/appcompat/app/u;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/basemodule/utils/f0;->b(Landroid/app/Activity;Ljava/lang/String;Lmiuix/appcompat/app/u;Landroid/view/View;)V

    return-void
.end method
