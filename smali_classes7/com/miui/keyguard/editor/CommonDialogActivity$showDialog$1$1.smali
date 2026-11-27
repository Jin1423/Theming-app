.class final Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.CommonDialogActivity$showDialog$1$1"
    f = "CommonDialogActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $needWallpaperTargetAll:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/CommonDialogActivity;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/CommonDialogActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/CommonDialogActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->this$0:Lcom/miui/keyguard/editor/CommonDialogActivity;

    iput-object p2, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->$needWallpaperTargetAll:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance p1, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->this$0:Lcom/miui/keyguard/editor/CommonDialogActivity;

    iget-object v1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->$needWallpaperTargetAll:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;-><init>(Lcom/miui/keyguard/editor/CommonDialogActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->this$0:Lcom/miui/keyguard/editor/CommonDialogActivity;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->d(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1$1;->$needWallpaperTargetAll:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/utils/k2$a;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/utils/k2$a;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
