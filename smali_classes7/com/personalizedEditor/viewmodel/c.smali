.class public final synthetic Lcom/personalizedEditor/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;


# direct methods
.method public synthetic constructor <init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/c;->a:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/personalizedEditor/viewmodel/c;->a:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->l(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/content/DialogInterface;I)V

    return-void
.end method
