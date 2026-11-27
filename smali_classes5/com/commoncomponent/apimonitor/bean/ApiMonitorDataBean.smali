.class public Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private api:Ljava/lang/String;

.field private app_id:Ljava/lang/String;

.field private app_version_code:I

.field private cdn_addr:Ljava/lang/String;

.field private cdn_cache:Ljava/lang/String;

.field private cdn_prov:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private conn:Ljava/lang/Long;

.field private connect_error_msg:Ljava/lang/String;

.field private connect_error_msg_desc:Ljava/lang/String;

.field private date_time:J

.field private dns:Ljava/lang/Long;

.field private error_cause_desc:Ljava/lang/String;

.field private error_msg:Ljava/lang/String;

.field private error_msg_desc:Ljava/lang/String;

.field private failed:Ljava/lang/Long;

.field private fake_net:I

.field private finish:Ljava/lang/Long;

.field private host:Ljava/lang/String;

.field private ips:Ljava/lang/String;

.field private is_success:Z

.field private local_ip:Ljava/lang/String;

.field private net_code:Ljava/lang/Integer;

.field private pkg_name:Ljava/lang/String;

.field private port:Ljava/lang/Integer;

.field private protocol:Ljava/lang/String;

.field private proxy:Ljava/lang/Long;

.field private req:Ljava/lang/Long;

.field private request_body_size:Ljava/lang/Float;

.field private request_head_size:Ljava/lang/Float;

.field private resp:Ljava/lang/Long;

.field private resp_size:Ljava/lang/Float;

.field private response_first_byte:Ljava/lang/Long;

.field private scheme:Ljava/lang/String;

.field private sdk_version_code:I

.field private ssl:Ljava/lang/Long;

.field private step:Ljava/lang/String;

.field private ttfb:Ljava/lang/Long;

.field private use_get:Z

.field private user_id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$1;

    invoke-direct {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$1;-><init>()V

    sput-object v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->use_get:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->fake_net:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->use_get:Z

    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->fake_net:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_id:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->user_id:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_version_code:I

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->sdk_version_code:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->channel:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->date_time:J

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->pkg_name:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->scheme:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->host:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 58
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->port:Ljava/lang/Integer;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->port:Ljava/lang/Integer;

    .line 60
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->api:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_addr:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_cache:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_prov:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ips:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_1

    .line 66
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->net_code:Ljava/lang/Integer;

    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->net_code:Ljava/lang/Integer;

    .line 68
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_2

    .line 69
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->dns:Ljava/lang/Long;

    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->dns:Ljava/lang/Long;

    .line 71
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_3

    .line 72
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->proxy:Ljava/lang/Long;

    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->proxy:Ljava/lang/Long;

    .line 74
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_4

    .line 75
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ssl:Ljava/lang/Long;

    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ssl:Ljava/lang/Long;

    .line 77
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_5

    .line 78
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->conn:Ljava/lang/Long;

    goto :goto_5

    .line 79
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->conn:Ljava/lang/Long;

    .line 80
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_6

    .line 81
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->req:Ljava/lang/Long;

    goto :goto_6

    .line 82
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->req:Ljava/lang/Long;

    .line 83
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_7

    .line 84
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->response_first_byte:Ljava/lang/Long;

    goto :goto_7

    .line 85
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->response_first_byte:Ljava/lang/Long;

    .line 86
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_8

    .line 87
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ttfb:Ljava/lang/Long;

    goto :goto_8

    .line 88
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ttfb:Ljava/lang/Long;

    .line 89
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_9

    .line 90
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp:Ljava/lang/Long;

    goto :goto_9

    .line 91
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp:Ljava/lang/Long;

    .line 92
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_a

    .line 93
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->finish:Ljava/lang/Long;

    goto :goto_a

    .line 94
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->finish:Ljava/lang/Long;

    .line 95
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_b

    .line 96
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->failed:Ljava/lang/Long;

    goto :goto_b

    .line 97
    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->failed:Ljava/lang/Long;

    .line 98
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    move v1, v0

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    iput-boolean v1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->is_success:Z

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move v0, v3

    :goto_d
    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->use_get:Z

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->protocol:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg_desc:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_cause_desc:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->connect_error_msg:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->connect_error_msg_desc:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_e

    .line 107
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_head_size:Ljava/lang/Float;

    goto :goto_e

    .line 108
    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_head_size:Ljava/lang/Float;

    .line 109
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_f

    .line 110
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_body_size:Ljava/lang/Float;

    goto :goto_f

    .line 111
    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_body_size:Ljava/lang/Float;

    .line 112
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_10

    .line 113
    iput-object v2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp_size:Ljava/lang/Float;

    goto :goto_10

    .line 114
    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp_size:Ljava/lang/Float;

    .line 115
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->step:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->local_ip:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->fake_net:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 5
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_id:Ljava/lang/String;

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->user_id:Ljava/lang/String;

    move v1, p3

    .line 7
    iput v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_version_code:I

    move v1, p4

    .line 8
    iput v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->sdk_version_code:I

    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->channel:Ljava/lang/String;

    move-wide v1, p6

    .line 10
    iput-wide v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->date_time:J

    move-object v1, p8

    .line 11
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->pkg_name:Ljava/lang/String;

    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->scheme:Ljava/lang/String;

    move-object v1, p10

    .line 13
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->host:Ljava/lang/String;

    move-object v1, p11

    .line 14
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->port:Ljava/lang/Integer;

    move-object v1, p12

    .line 15
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->api:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 16
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_addr:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_cache:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_prov:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ips:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->net_code:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 21
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->dns:Ljava/lang/Long;

    move-object/from16 v1, p19

    .line 22
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->proxy:Ljava/lang/Long;

    move-object/from16 v1, p20

    .line 23
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ssl:Ljava/lang/Long;

    move-object/from16 v1, p21

    .line 24
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->conn:Ljava/lang/Long;

    move-object/from16 v1, p22

    .line 25
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->req:Ljava/lang/Long;

    move-object/from16 v1, p23

    .line 26
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->response_first_byte:Ljava/lang/Long;

    move-object/from16 v1, p24

    .line 27
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ttfb:Ljava/lang/Long;

    move-object/from16 v1, p25

    .line 28
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp:Ljava/lang/Long;

    move-object/from16 v1, p26

    .line 29
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->finish:Ljava/lang/Long;

    move-object/from16 v1, p27

    .line 30
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->failed:Ljava/lang/Long;

    move/from16 v1, p28

    .line 31
    iput-boolean v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->is_success:Z

    move/from16 v1, p29

    .line 32
    iput-boolean v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->use_get:Z

    move-object/from16 v1, p30

    .line 33
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->protocol:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 34
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 35
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg_desc:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 36
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_cause_desc:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 37
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->connect_error_msg:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 38
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->connect_error_msg_desc:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 39
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_head_size:Ljava/lang/Float;

    move-object/from16 v1, p37

    .line 40
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_body_size:Ljava/lang/Float;

    move-object/from16 v1, p38

    .line 41
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp_size:Ljava/lang/Float;

    move-object/from16 v1, p39

    .line 42
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->step:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 43
    iput-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->local_ip:Ljava/lang/String;

    move/from16 v1, p41

    .line 44
    iput v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->fake_net:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->api:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_id:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionCode()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_version_code:I

    return v0
.end method

.method public getCdnAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_addr:Ljava/lang/String;

    return-object v0
.end method

.method public getCdnCache()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_cache:Ljava/lang/String;

    return-object v0
.end method

.method public getCdnProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_prov:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMsgDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg_desc:Ljava/lang/String;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getNetCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->net_code:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPort()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->port:Ljava/lang/Integer;

    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersionCode()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->sdk_version_code:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->user_id:Ljava/lang/String;

    return-object v0
.end method

.method public isIsSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->is_success:Z

    return v0
.end method

.method public setFakeNet(I)V
    .locals 0

    iput p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->fake_net:I

    return-void
.end method

.method public useGet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->use_get:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->user_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->app_version_code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->sdk_version_code:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->channel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->date_time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->pkg_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->scheme:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->host:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->port:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->port:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->api:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_addr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_cache:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->cdn_prov:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ips:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->net_code:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->net_code:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->dns:Ljava/lang/Long;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->dns:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->proxy:Ljava/lang/Long;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->proxy:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_3
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ssl:Ljava/lang/Long;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ssl:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_4
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->conn:Ljava/lang/Long;

    if-nez p2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->conn:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_5
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->req:Ljava/lang/Long;

    if-nez p2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->req:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_6
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->response_first_byte:Ljava/lang/Long;

    if-nez p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->response_first_byte:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_7
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ttfb:Ljava/lang/Long;

    if-nez p2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->ttfb:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_8
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp:Ljava/lang/Long;

    if-nez p2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_9
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->finish:Ljava/lang/Long;

    if-nez p2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->finish:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_a
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->failed:Ljava/lang/Long;

    if-nez p2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->failed:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_b
    iget-boolean p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->is_success:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->use_get:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->protocol:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_msg_desc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->error_cause_desc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->connect_error_msg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->connect_error_msg_desc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_head_size:Ljava/lang/Float;

    if-nez p2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_head_size:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_c
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_body_size:Ljava/lang/Float;

    if-nez p2, :cond_d

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_d

    :cond_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->request_body_size:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_d
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp_size:Ljava/lang/Float;

    if-nez p2, :cond_e

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_e

    :cond_e
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->resp_size:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_e
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->step:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->local_ip:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->fake_net:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
