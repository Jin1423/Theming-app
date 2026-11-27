.class public Lwc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/theme/token/MaterialToken;

.field public static b:Lmiuix/theme/token/MaterialToken;

.field public static c:Lmiuix/theme/token/MaterialDayNightToken;

.field public static d:Lmiuix/theme/token/MaterialToken;

.field public static e:Lmiuix/theme/token/MaterialToken;

.field public static f:Lmiuix/theme/token/MaterialToken;

.field public static g:Lmiuix/theme/token/MaterialToken;

.field public static h:Lmiuix/theme/token/MaterialDayNightToken;

.field public static i:Lmiuix/theme/token/MaterialToken;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const/16 v1, 0xa

    const-string v2, "overlay-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/c;->J:Lmiuix/theme/token/c;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    const/16 v4, 0x1e

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v5, "dark"

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->K:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->b:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/e;->a:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/e;->b:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/e;->c:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "overlay-thin"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->L:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    const/16 v2, 0x46

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->d:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "overlay-regular"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->M:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->e:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v6, "overlay-thick"

    invoke-direct {v0, v1, v6, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/c;->N:Lmiuix/theme/token/c;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->f:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v4, v6, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/c;->O:Lmiuix/theme/token/c;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->g:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v4, Lwc/e;->f:Lmiuix/theme/token/MaterialToken;

    sget-object v5, Lwc/e;->g:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v4, v5}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/e;->h:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v4, "overlay-extra-thick"

    invoke-direct {v0, v1, v4, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->P:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/e;->i:Lmiuix/theme/token/MaterialToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
