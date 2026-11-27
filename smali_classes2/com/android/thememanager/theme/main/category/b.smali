.class public final synthetic Lcom/android/thememanager/theme/main/category/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/category/b;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/category/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/theme/main/category/b;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/b;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->T1(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Ljava/util/ArrayList;)V

    return-void
.end method
