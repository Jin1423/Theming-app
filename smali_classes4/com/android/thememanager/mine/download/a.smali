.class public final synthetic Lcom/android/thememanager/mine/download/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/download/a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->A1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;Ljava/util/List;)V

    return-void
.end method
