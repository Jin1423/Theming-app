.class public final synthetic Lcom/miui/keyguard/editor/data/template/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic f:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/f0;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/f0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/f0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/template/f0;->d:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/data/template/f0;->e:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p6, p0, Lcom/miui/keyguard/editor/data/template/f0;->f:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iput-object p7, p0, Lcom/miui/keyguard/editor/data/template/f0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/f0;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/f0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/f0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/data/template/f0;->d:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/data/template/f0;->e:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v5, p0, Lcom/miui/keyguard/editor/data/template/f0;->f:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iget-object v6, p0, Lcom/miui/keyguard/editor/data/template/f0;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i0(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)V

    return-void
.end method
