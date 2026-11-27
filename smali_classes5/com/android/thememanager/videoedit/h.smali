.class public final synthetic Lcom/android/thememanager/videoedit/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/videoedit/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lm4/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;IILjava/lang/String;Lm4/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/h;->a:Lcom/android/thememanager/videoedit/i;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/h;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/videoedit/h;->c:I

    iput p4, p0, Lcom/android/thememanager/videoedit/h;->d:I

    iput-object p5, p0, Lcom/android/thememanager/videoedit/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/videoedit/h;->f:Lm4/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/videoedit/h;->a:Lcom/android/thememanager/videoedit/i;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/h;->b:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/videoedit/h;->c:I

    iget v3, p0, Lcom/android/thememanager/videoedit/h;->d:I

    iget-object v4, p0, Lcom/android/thememanager/videoedit/h;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/videoedit/h;->f:Lm4/c$a;

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/videoedit/i;->h(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;IILjava/lang/String;Lm4/c$a;)V

    return-void
.end method
