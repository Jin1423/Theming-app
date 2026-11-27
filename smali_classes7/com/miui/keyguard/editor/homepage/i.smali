.class public final synthetic Lcom/miui/keyguard/editor/homepage/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/i;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/i;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/i;->c:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/homepage/i;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/i;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/i;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/i;->c:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/i;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/MainFragment;->j1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
