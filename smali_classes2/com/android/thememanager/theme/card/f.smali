.class public final synthetic Lcom/android/thememanager/theme/card/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

.field public final synthetic b:Lcom/android/thememanager/theme/card/view/CardCollectView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/f;->a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/f;->b:Lcom/android/thememanager/theme/card/view/CardCollectView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/theme/card/f;->a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    iget-object v1, p0, Lcom/android/thememanager/theme/card/f;->b:Lcom/android/thememanager/theme/card/view/CardCollectView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->I1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;Z)V

    return-void
.end method
