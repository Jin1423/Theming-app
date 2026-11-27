.class public final synthetic Lcom/personalizedEditor/viewmodel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;


# direct methods
.method public synthetic constructor <init>(ZLcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/personalizedEditor/viewmodel/b;->a:Z

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/b;->b:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p3, p0, Lcom/personalizedEditor/viewmodel/b;->c:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/personalizedEditor/viewmodel/b;->a:Z

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/b;->b:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/b;->c:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k(ZLcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/content/DialogInterface;I)V

    return-void
.end method
