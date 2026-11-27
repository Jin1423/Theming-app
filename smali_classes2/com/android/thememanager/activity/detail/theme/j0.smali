.class public final synthetic Lcom/android/thememanager/activity/detail/theme/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/activity/detail/theme/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/activity/detail/theme/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/j0;->a:Lcom/android/thememanager/activity/detail/theme/k0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/j0;->a:Lcom/android/thememanager/activity/detail/theme/k0;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-static {v0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->f(Lcom/android/thememanager/activity/detail/theme/k0;Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/model/ThemeDetailBelowInfo;

    move-result-object p1

    return-object p1
.end method
