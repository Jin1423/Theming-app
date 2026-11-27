.class public final synthetic Lcom/miui/keyguard/editor/edit/base/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/q3;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/q3;Landroid/content/Intent;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/o3;->a:Lcom/miui/keyguard/editor/edit/base/q3;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/o3;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/o3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/o3;->a:Lcom/miui/keyguard/editor/edit/base/q3;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/o3;->b:Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/o3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/base/q3;->e(Lcom/miui/keyguard/editor/edit/base/q3;Landroid/content/Intent;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move-result-object v0

    return-object v0
.end method
