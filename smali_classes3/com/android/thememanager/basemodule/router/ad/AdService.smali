.class public interface abstract Lcom/android/thememanager/basemodule/router/ad/AdService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/template/IProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/router/ad/AdService$a;
    }
.end annotation


# static fields
.field public static final Qs:Lcom/android/thememanager/basemodule/router/ad/AdService$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/router/ad/AdService$a;->a:Lcom/android/thememanager/basemodule/router/ad/AdService$a;

    sput-object v0, Lcom/android/thememanager/basemodule/router/ad/AdService;->Qs:Lcom/android/thememanager/basemodule/router/ad/AdService$a;

    return-void
.end method


# virtual methods
.method public abstract y(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method
