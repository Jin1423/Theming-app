.class public final synthetic Lcom/android/thememanager/mine/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lcom/android/thememanager/basemodule/ui/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/a;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/android/thememanager/mine/utils/a;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/utils/a;->a:Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/a;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/utils/b;->a(Ljava/lang/Class;Lcom/android/thememanager/basemodule/ui/BaseActivity;Z)V

    return-void
.end method
