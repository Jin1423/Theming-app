.class public final synthetic Lcom/android/thememanager/basemodule/utils/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmiuix/appcompat/app/u;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmiuix/appcompat/app/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/e0;->b:Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/e0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/e0;->b:Lmiuix/appcompat/app/u;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/basemodule/utils/f0;->a(Ljava/lang/String;Lmiuix/appcompat/app/u;Landroid/view/View;)V

    return-void
.end method
