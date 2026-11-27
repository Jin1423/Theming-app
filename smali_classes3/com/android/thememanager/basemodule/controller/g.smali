.class public final synthetic Lcom/android/thememanager/basemodule/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# instance fields
.field public final synthetic a:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/g;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/g;->a:Lsa/l;

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c(Lsa/l;Ljava/lang/Object;)V

    return-void
.end method
