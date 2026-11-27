.class public final synthetic Lcom/miui/keyguard/editor/data/template/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic e:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/e0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/e0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/e0;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/miui/keyguard/editor/data/template/e0;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p5, p0, Lcom/miui/keyguard/editor/data/template/e0;->e:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/e0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/e0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/e0;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/e0;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v4, p0, Lcom/miui/keyguard/editor/data/template/e0;->e:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    return-void
.end method
