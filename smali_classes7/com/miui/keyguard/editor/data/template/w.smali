.class public interface abstract Lcom/miui/keyguard/editor/data/template/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/template/w$a;,
        Lcom/miui/keyguard/editor/data/template/w$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/data/template/w$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w$a;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    sput-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;ZII)Landroid/graphics/Bitmap;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract B(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract C(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/utils/a1;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/utils/a1;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract D(I)Landroid/graphics/drawable/Drawable;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract E(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract F(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZ)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract H(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract I()Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract J()Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract K()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract L(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "JZZI",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract M(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract N()Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract O()I
.end method

.method public abstract P()Z
.end method

.method public abstract Q(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract R(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract S()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract T(Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract U(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;ZIII)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract V(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract W()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract X(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract Y(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract e(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Z)Z
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h(ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .param p5    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;I)Lcom/miui/keyguard/editor/data/template/w0;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract j(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract l(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Z
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract m()Z
.end method

.method public abstract n()V
.end method

.method public abstract o(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract p(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract q(II)Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract r(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract s(Z)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract t(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract u()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract v(Ljava/lang/String;ZII)Landroid/graphics/Bitmap;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract x(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract y(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;JZZZZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "JZZZZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract z(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method
