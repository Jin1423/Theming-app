.class public final synthetic Lcom/android/thememanager/mine/minev2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/minev2/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/minev2/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/g;->a:Lcom/android/thememanager/mine/minev2/d$b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/g;->a:Lcom/android/thememanager/mine/minev2/d$b;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/minev2/d$b;->a(Lcom/android/thememanager/mine/minev2/d$b;Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
