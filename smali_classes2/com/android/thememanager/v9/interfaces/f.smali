.class public final synthetic Lcom/android/thememanager/v9/interfaces/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/interfaces/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/interfaces/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/f;->a:Lcom/android/thememanager/v9/interfaces/g$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/interfaces/f;->a:Lcom/android/thememanager/v9/interfaces/g$a;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->r(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/v9/model/UIResult;

    move-result-object p1

    return-object p1
.end method
