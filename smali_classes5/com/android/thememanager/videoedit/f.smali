.class public final synthetic Lcom/android/thememanager/videoedit/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/videoedit/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lm4/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Landroid/graphics/Bitmap;Lm4/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/f;->a:Lcom/android/thememanager/videoedit/i;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/videoedit/f;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/android/thememanager/videoedit/f;->d:Lm4/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/videoedit/f;->a:Lcom/android/thememanager/videoedit/i;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/f;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/f;->d:Lm4/c$a;

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/videoedit/i;->i(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Landroid/graphics/Bitmap;Lm4/c$a;)V

    return-void
.end method
