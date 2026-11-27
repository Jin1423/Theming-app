.class public final synthetic Lcom/android/thememanager/util/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/util/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/util/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/util/p0;->a:Lcom/android/thememanager/util/w0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/util/p0;->a:Lcom/android/thememanager/util/w0;

    invoke-static {v0}, Lcom/android/thememanager/util/w0;->m(Lcom/android/thememanager/util/w0;)V

    return-void
.end method
