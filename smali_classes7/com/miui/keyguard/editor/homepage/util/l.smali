.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic c:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/l;->a:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/l;->b:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/l;->c:Landroid/content/DialogInterface$OnClickListener;

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/l;->d:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/l;->a:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/l;->b:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/l;->c:Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/l;->d:Landroid/content/DialogInterface$OnClickListener;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->b(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
