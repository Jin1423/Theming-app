.class public final synthetic Lcom/miui/miwallpaper/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/miui/miwallpaper/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Z

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/miwallpaper/q;Ljava/lang/String;[ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/n;->a:Lcom/miui/miwallpaper/q;

    iput-object p2, p0, Lcom/miui/miwallpaper/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/miwallpaper/n;->c:[Z

    iput-object p4, p0, Lcom/miui/miwallpaper/n;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/miui/miwallpaper/n;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/miwallpaper/n;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/miui/miwallpaper/n;->g:Ljava/util/List;

    iput-boolean p8, p0, Lcom/miui/miwallpaper/n;->h:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/miui/miwallpaper/n;->a:Lcom/miui/miwallpaper/q;

    iget-object v1, p0, Lcom/miui/miwallpaper/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/miwallpaper/n;->c:[Z

    iget-object v3, p0, Lcom/miui/miwallpaper/n;->d:Ljava/util/Map;

    iget-object v4, p0, Lcom/miui/miwallpaper/n;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/miwallpaper/n;->f:Ljava/lang/Object;

    iget-object v6, p0, Lcom/miui/miwallpaper/n;->g:Ljava/util/List;

    iget-boolean v7, p0, Lcom/miui/miwallpaper/n;->h:Z

    move-object v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, Lcom/miui/miwallpaper/q;->b(Lcom/miui/miwallpaper/q;Ljava/lang/String;[ZLjava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
