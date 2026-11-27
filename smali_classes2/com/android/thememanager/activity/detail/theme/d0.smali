.class public final synthetic Lcom/android/thememanager/activity/detail/theme/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/d0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/d0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/activity/detail/theme/d0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/d0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/d0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/d0;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    return-object p1
.end method
