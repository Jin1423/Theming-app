.class public Lcom/xiaomi/channel/relationservice/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/channel/relationservice/data/a$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "reason_msg"

.field public static final B:Ljava/lang/String; = "recommend"

.field public static final C:Ljava/lang/String; = "hometown"

.field public static final D:Ljava/lang/String; = "industry"

.field public static final E:Ljava/lang/String; = "correlation"

.field public static final F:Ljava/lang/String; = "account_property"

.field public static final G:Ljava/lang/String; = "extra"

.field public static final H:Ljava/lang/String; = "domain_info"

.field public static final I:Ljava/lang/String; = "last_send_message_ts"

.field public static final J:Ljava/lang/String; = "flags"

.field public static final K:[Ljava/lang/String;

.field public static final L:[Ljava/lang/String;

.field public static a:I = 0x50

.field public static final b:Ljava/lang/String; = "phone_num"

.field public static final c:Ljava/lang/String; = "phone_num_md5"

.field public static final d:Ljava/lang/String; = "display_name"

.field public static final e:Ljava/lang/String; = "ACCOUNT_NAME"

.field public static final f:Ljava/lang/String; = "Email"

.field public static final g:Ljava/lang/String; = "Email_md5"

.field public static final h:Ljava/lang/String; = "type"

.field public static final i:Ljava/lang/String; = "photo_url"

.field public static final j:Ljava/lang/String; = "more_photo_url"

.field public static final k:Ljava/lang/String; = "sex"

.field public static final l:Ljava/lang/String; = "location"

.field public static final m:Ljava/lang/String; = "birthday"

.field public static final n:Ljava/lang/String; = "school"

.field public static final o:Ljava/lang/String; = "company"

.field public static final p:Ljava/lang/String; = "bio"

.field public static final q:Ljava/lang/String; = "signature"

.field public static final r:Ljava/lang/String; = "voice_signature"

.field public static final s:Ljava/lang/String; = "is_voice_signature_read"

.field public static final t:Ljava/lang/String; = "comments"

.field public static final u:Ljava/lang/String; = "last_update"

.field public static final v:Ljava/lang/String; = "bind_values"

.field public static final w:Ljava/lang/String; = "detail_friend_relation"

.field public static final x:Ljava/lang/String; = "verified_type"

.field public static final y:Ljava/lang/String; = "relation_ts"

.field public static final z:Ljava/lang/String; = "relation_source"


# direct methods
.method static constructor <clinit>()V
    .locals 37

    const-string v10, "relation_ts"

    const-string v11, "relation_source"

    const-string v0, "_id"

    const-string v1, "display_name"

    const-string v2, "type"

    const-string v3, "phone_num"

    const-string v4, "phone_num_md5"

    const-string v5, "ACCOUNT_NAME"

    const-string v6, "comments"

    const-string v7, "detail_friend_relation"

    const-string v8, "verified_type"

    const-string v9, "signature"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/channel/relationservice/data/a;->K:[Ljava/lang/String;

    const-string v35, "reason_msg"

    const-string v36, "flags"

    const-string v1, "_id"

    const-string v2, "display_name"

    const-string v3, "comments"

    const-string v4, "type"

    const-string v5, "phone_num"

    const-string v6, "phone_num_md5"

    const-string v7, "ACCOUNT_NAME"

    const-string v8, "Email"

    const-string v9, "photo_url"

    const-string v10, "more_photo_url"

    const-string v11, "sex"

    const-string v12, "location"

    const-string v13, "birthday"

    const-string v14, "school"

    const-string v15, "company"

    const-string v16, "bio"

    const-string v17, "signature"

    const-string v18, "voice_signature"

    const-string v19, "is_voice_signature_read"

    const-string v20, "last_update"

    const-string v21, "detail_friend_relation"

    const-string v22, "verified_type"

    const-string v23, "relation_ts"

    const-string v24, "relation_source"

    const-string v25, "recommend"

    const-string v26, "hometown"

    const-string v27, "industry"

    const-string v28, "correlation"

    const-string v29, "account_property"

    const-string v30, "extra"

    const-string v31, "domain_info"

    const-string v32, "last_send_message_ts"

    const-string v33, "bind_values"

    const-string v34, "Email_md5"

    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/channel/relationservice/data/a;->L:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
