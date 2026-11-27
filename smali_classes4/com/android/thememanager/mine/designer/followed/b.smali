.class public final synthetic Lcom/android/thememanager/mine/designer/followed/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/followed/b;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/followed/b;->a:Lsa/l;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->C1(Lsa/l;Ljava/lang/Object;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    return-object p1
.end method
