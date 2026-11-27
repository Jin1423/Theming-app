.class public final synthetic Lcom/android/thememanager/basemodule/ui/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/g;->a:Z

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/view/g;->a:Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/g;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->d(ZLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
