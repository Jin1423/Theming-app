.class public final synthetic Lcom/android/thememanager/basemodule/ui/vm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/vm/c;->b:Lsa/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/vm/c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/c;->b:Lsa/l;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewExtKt;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lsa/l;Landroid/view/View;)V

    return-void
.end method
