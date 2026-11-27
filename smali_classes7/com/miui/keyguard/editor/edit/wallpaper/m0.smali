.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/m0;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/m0;->a:Lsa/l;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h0(Lsa/l;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
