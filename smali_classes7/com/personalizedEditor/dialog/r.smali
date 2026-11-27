.class public final synthetic Lcom/personalizedEditor/dialog/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/personalizedEditor/dialog/WallpaperFilterView;


# direct methods
.method public synthetic constructor <init>(Lcom/personalizedEditor/dialog/WallpaperFilterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/r;->a:Lcom/personalizedEditor/dialog/WallpaperFilterView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/personalizedEditor/dialog/r;->a:Lcom/personalizedEditor/dialog/WallpaperFilterView;

    invoke-static {v0, p1, p2}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->a(Lcom/personalizedEditor/dialog/WallpaperFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
