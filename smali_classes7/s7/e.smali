.class public final synthetic Ls7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/util/AodTrackMapData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/util/AodTrackMapData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/e;->a:Lcom/android/thememanager/util/AodTrackMapData;

    iput-object p2, p0, Ls7/e;->b:Ljava/lang/String;

    iput-object p3, p0, Ls7/e;->c:Ljava/lang/String;

    iput p4, p0, Ls7/e;->d:I

    iput-object p5, p0, Ls7/e;->e:Ljava/lang/String;

    iput-object p6, p0, Ls7/e;->f:Ljava/lang/String;

    iput-object p7, p0, Ls7/e;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ls7/e;->a:Lcom/android/thememanager/util/AodTrackMapData;

    iget-object v1, p0, Ls7/e;->b:Ljava/lang/String;

    iget-object v2, p0, Ls7/e;->c:Ljava/lang/String;

    iget v3, p0, Ls7/e;->d:I

    iget-object v4, p0, Ls7/e;->e:Ljava/lang/String;

    iget-object v5, p0, Ls7/e;->f:Ljava/lang/String;

    iget-object v6, p0, Ls7/e;->g:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Ls7/o;->d(Lcom/android/thememanager/util/AodTrackMapData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
