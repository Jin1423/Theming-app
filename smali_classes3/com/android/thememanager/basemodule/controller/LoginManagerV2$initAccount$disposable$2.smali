.class final synthetic Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->t(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lsa/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;->INSTANCE:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "printStackTrace()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljava/lang/Throwable;

    const-string v3, "printStackTrace"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0xf2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
