.class public Lcom/android/thememanager/basemodule/ui/widget/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/widget/a;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/basemodule/ui/widget/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/a$c;->a:Lcom/android/thememanager/basemodule/ui/widget/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    return-void
.end method
