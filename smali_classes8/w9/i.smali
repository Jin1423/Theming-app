.class public final Lw9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[Ljava/lang/String;

.field public static final R:[I

.field public static final S:[B

.field public static final T:Lw9/f;

.field public static final U:[[Lw9/f;

.field public static final V:[Lw9/f;

.field public static final W:[Ljava/util/HashMap;

.field public static final X:[Ljava/util/HashMap;

.field public static final Y:Ljava/util/HashSet;

.field public static final Z:Ljava/util/HashMap;

.field public static final a0:Ljava/nio/charset/Charset;

.field public static final b0:[B

.field public static final c0:[B

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final v:[I

.field public static final w:[I

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;

.field public final g:Lx9/g;

.field public final h:Ljava/util/HashSet;

.field public i:Ljava/nio/ByteOrder;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:[B

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 170

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lw9/i;->v:[I

    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lw9/i;->w:[I

    new-array v12, v4, [B

    fill-array-data v12, :array_0

    sput-object v12, Lw9/i;->x:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Lw9/i;->y:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Lw9/i;->z:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Lw9/i;->A:[B

    new-array v15, v2, [B

    fill-array-data v15, :array_4

    sput-object v15, Lw9/i;->B:[B

    const/16 v15, 0xa

    new-array v12, v15, [B

    fill-array-data v12, :array_5

    sput-object v12, Lw9/i;->C:[B

    new-array v12, v6, [B

    fill-array-data v12, :array_6

    sput-object v12, Lw9/i;->D:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_7

    sput-object v12, Lw9/i;->E:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_8

    sput-object v12, Lw9/i;->F:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_9

    sput-object v12, Lw9/i;->G:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_a

    sput-object v12, Lw9/i;->H:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b

    sput-object v12, Lw9/i;->I:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_c

    sput-object v12, Lw9/i;->J:[B

    new-array v12, v4, [B

    fill-array-data v12, :array_d

    sput-object v12, Lw9/i;->K:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    const-string v15, "VP8X"

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lw9/i;->L:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    const-string v15, "VP8L"

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lw9/i;->M:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    const-string v15, "VP8 "

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lw9/i;->N:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    const-string v15, "ANIM"

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lw9/i;->O:[B

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    const-string v15, "ANMF"

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lw9/i;->P:[B

    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lw9/i;->Q:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v12, v12, [I

    fill-array-data v12, :array_e

    sput-object v12, Lw9/i;->R:[I

    new-array v12, v6, [B

    fill-array-data v12, :array_f

    sput-object v12, Lw9/i;->S:[B

    new-instance v12, Lw9/f;

    move-object/from16 v16, v12

    const-string v15, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v12, v15, v6, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v17, v6

    const-string v12, "SubfileType"

    const/16 v15, 0xff

    invoke-direct {v6, v12, v15, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v18, v6

    const-string v12, "ImageWidth"

    const/16 v15, 0x100

    invoke-direct {v6, v12, v15, v4, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lw9/f;

    move-object/from16 v19, v6

    const-string v12, "ImageLength"

    const/16 v15, 0x101

    invoke-direct {v6, v12, v15, v4, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lw9/f;

    move-object/from16 v20, v6

    const-string v12, "BitsPerSample"

    const/16 v15, 0x102

    invoke-direct {v6, v12, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v21, v6

    const-string v12, "Compression"

    const/16 v15, 0x103

    invoke-direct {v6, v12, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v22, v6

    const-string v12, "PhotometricInterpretation"

    const/16 v15, 0x106

    invoke-direct {v6, v12, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v23, v6

    const-string v12, "ImageDescription"

    const/16 v15, 0x10e

    invoke-direct {v6, v12, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v24, v6

    const-string v12, "Make"

    const/16 v15, 0x10f

    invoke-direct {v6, v12, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v25, v6

    const-string v12, "Model"

    const/16 v15, 0x110

    invoke-direct {v6, v12, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    move-object/from16 v26, v6

    const-string v12, "StripOffsets"

    const/16 v15, 0x111

    invoke-direct {v6, v12, v15, v4, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lw9/f;

    move-object/from16 v27, v6

    const-string v15, "Orientation"

    const/16 v0, 0x112

    invoke-direct {v6, v15, v0, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v28, v0

    const-string v6, "SamplesPerPixel"

    const/16 v15, 0x115

    invoke-direct {v0, v6, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v29, v0

    const-string v6, "RowsPerStrip"

    const/16 v15, 0x116

    invoke-direct {v0, v6, v15, v4, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v30, v0

    const-string v6, "StripByteCounts"

    const/16 v15, 0x117

    invoke-direct {v0, v6, v15, v4, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v31, v0

    const-string v6, "XResolution"

    const/16 v15, 0x11a

    invoke-direct {v0, v6, v15, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v32, v0

    const-string v6, "YResolution"

    const/16 v15, 0x11b

    invoke-direct {v0, v6, v15, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v33, v0

    const-string v6, "PlanarConfiguration"

    const/16 v15, 0x11c

    invoke-direct {v0, v6, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v34, v0

    const-string v6, "ResolutionUnit"

    const/16 v15, 0x128

    invoke-direct {v0, v6, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v35, v0

    const-string v6, "TransferFunction"

    const/16 v15, 0x12d

    invoke-direct {v0, v6, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v36, v0

    const-string v6, "Software"

    const/16 v15, 0x131

    invoke-direct {v0, v6, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v37, v0

    const-string v6, "DateTime"

    const/16 v15, 0x132

    invoke-direct {v0, v6, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v38, v0

    const-string v6, "Artist"

    const/16 v15, 0x13b

    invoke-direct {v0, v6, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v39, v0

    const-string v6, "WhitePoint"

    const/16 v15, 0x13e

    invoke-direct {v0, v6, v15, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v40, v0

    const-string v6, "PrimaryChromaticities"

    const/16 v15, 0x13f

    invoke-direct {v0, v6, v15, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v41, v0

    const-string v6, "SubIFDPointer"

    const/16 v15, 0x14a

    invoke-direct {v0, v6, v15, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v42, v0

    const-string v15, "JPEGInterchangeFormat"

    const/16 v9, 0x201

    invoke-direct {v0, v15, v9, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v43, v0

    const-string v9, "JPEGInterchangeFormatLength"

    const/16 v15, 0x202

    invoke-direct {v0, v9, v15, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v44, v0

    const-string v9, "YCbCrCoefficients"

    const/16 v15, 0x211

    invoke-direct {v0, v9, v15, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v45, v0

    const-string v9, "YCbCrSubSampling"

    const/16 v15, 0x212

    invoke-direct {v0, v9, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v46, v0

    const-string v9, "YCbCrPositioning"

    const/16 v15, 0x213

    invoke-direct {v0, v9, v15, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v47, v0

    const-string v9, "ReferenceBlackWhite"

    const/16 v15, 0x214

    invoke-direct {v0, v9, v15, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v48, v0

    const-string v9, "Copyright"

    const v15, 0x8298

    invoke-direct {v0, v9, v15, v3}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v49, v0

    const v9, 0x829a

    const-string v15, "ExposureTime"

    invoke-direct {v0, v15, v9, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v50, v0

    const-string v9, "FNumber"

    const v3, 0x829d

    invoke-direct {v0, v9, v3, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v51, v0

    const-string v3, "ExifIFDPointer"

    const v2, 0x8769

    invoke-direct {v0, v3, v2, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v52, v0

    const-string v2, "GPSInfoIFDPointer"

    const v13, 0x8825

    invoke-direct {v0, v2, v13, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v53, v0

    const-string v13, "PhotographicSensitivity"

    const v11, 0x8827

    invoke-direct {v0, v13, v11, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v54, v0

    const-string v11, "SensorTopBorder"

    const/4 v13, 0x4

    invoke-direct {v0, v11, v13, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v55, v0

    const-string v11, "SensorLeftBorder"

    const/4 v4, 0x5

    invoke-direct {v0, v11, v4, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v56, v0

    const-string v4, "SensorBottomBorder"

    const/4 v11, 0x6

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v57, v0

    const-string v4, "SensorRightBorder"

    const/4 v11, 0x7

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v58, v0

    const-string v4, "ISO"

    const/16 v13, 0x17

    const/4 v11, 0x3

    invoke-direct {v0, v4, v13, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v59, v0

    const-string v4, "JpgFromRaw"

    const/16 v11, 0x2e

    const/4 v13, 0x7

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v60, v0

    const-string v4, "Xmp"

    const/16 v11, 0x2bc

    const/4 v13, 0x1

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v61, v0

    const-string v4, "XiaomiComment"

    const v11, 0x9999

    const/4 v13, 0x2

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v62, v0

    const-string v4, "XiaomiProduct"

    const v11, 0x9a00

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v63, v0

    const-string v4, "SmartFusion"

    const v11, 0x889a

    const/4 v13, 0x1

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v64, v0

    const-string v4, "FocalLength"

    const v11, 0x920a

    const/4 v13, 0x5

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v65, v0

    const-string v4, "FocalLengthIn35mmFilm"

    const v11, 0xa405

    const/4 v13, 0x3

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v66, v0

    const-string v4, "DNGVersion"

    const v11, 0xc612

    const/4 v13, 0x1

    invoke-direct {v0, v4, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v16 .. v66}, [Lw9/f;

    move-result-object v72

    new-instance v0, Lw9/f;

    move-object/from16 v73, v0

    const v13, 0x829a

    const/4 v11, 0x5

    invoke-direct {v0, v15, v13, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v74, v0

    const v13, 0x829d

    invoke-direct {v0, v9, v13, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v75, v0

    const-string v11, "ExposureProgram"

    const v13, 0x8822

    move-object/from16 v17, v7

    const/4 v7, 0x3

    invoke-direct {v0, v11, v13, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v76, v0

    const-string v11, "SpectralSensitivity"

    const v13, 0x8824

    const/4 v7, 0x2

    invoke-direct {v0, v11, v13, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v77, v0

    const-string v7, "PhotographicSensitivity"

    const v11, 0x8827

    const/4 v13, 0x3

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v78, v0

    const-string v7, "OECF"

    const v11, 0x8828

    const/4 v13, 0x7

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v79, v0

    const-string v7, "SensitivityType"

    const v11, 0x8830

    const/4 v13, 0x3

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v80, v0

    const-string v7, "StandardOutputSensitivity"

    const v11, 0x8831

    const/4 v13, 0x4

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v81, v0

    const-string v7, "RecommendedExposureIndex"

    const v11, 0x8832

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v82, v0

    const-string v7, "ISOSpeed"

    const v11, 0x8833

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v83, v0

    const-string v7, "ISOSpeedLatitudeyyy"

    const v11, 0x8834

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v84, v0

    const-string v7, "ISOSpeedLatitudezzz"

    const v11, 0x8835

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v85, v0

    const-string v7, "focusPoint"

    const v11, 0x8890

    const/4 v13, 0x2

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v86, v0

    const-string v7, "motionPhoto"

    const v11, 0x8897    # 4.8999E-41f

    const/4 v13, 0x1

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v87, v0

    const-string v7, "livePhoto"

    const v11, 0x9a01

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v88, v0

    const-string v7, "depthMapVersion"

    const v11, 0x8898    # 4.9E-41f

    const/4 v13, 0x3

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v89, v0

    const-string v7, "docPhoto"

    const v11, 0x8899

    const/4 v13, 0x1

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v90, v0

    const-string v7, "ExifVersion"

    const v11, 0x9000

    const/4 v13, 0x2

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v91, v0

    const-string v7, "DateTimeOriginal"

    const v11, 0x9003

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v92, v0

    const-string v7, "DateTimeDigitized"

    const v11, 0x9004

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v93, v0

    const-string v7, "OffsetTime"

    const v11, 0x9010

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v94, v0

    const-string v7, "OffsetTimeOriginal"

    const v11, 0x9011

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v95, v0

    const-string v7, "OffsetTimeDigitized"

    const v11, 0x9012

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v96, v0

    const-string v7, "ComponentsConfiguration"

    const v11, 0x9101

    const/4 v13, 0x7

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v97, v0

    const-string v7, "CompressedBitsPerPixel"

    const v11, 0x9102

    const/4 v13, 0x5

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v98, v0

    const-string v7, "ShutterSpeedValue"

    const v11, 0x9201

    const/16 v13, 0xa

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v99, v0

    const-string v7, "ApertureValue"

    const v11, 0x9202

    const/4 v13, 0x5

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v100, v0

    const-string v7, "BrightnessValue"

    const v11, 0x9203

    const/16 v13, 0xa

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v101, v0

    const-string v7, "ExposureBiasValue"

    const v11, 0x9204

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v102, v0

    const-string v7, "MaxApertureValue"

    const v11, 0x9205

    const/4 v13, 0x5

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v103, v0

    const-string v7, "SubjectDistance"

    const v11, 0x9206

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v104, v0

    const-string v7, "MeteringMode"

    const v11, 0x9207

    const/4 v13, 0x3

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v105, v0

    const-string v7, "LightSource"

    const v11, 0x9208

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v106, v0

    const-string v7, "Flash"

    const v11, 0x9209

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v107, v0

    const-string v7, "FocalLength"

    const v11, 0x920a

    const/4 v13, 0x5

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v108, v0

    const-string v7, "SubjectArea"

    const v11, 0x9214

    const/4 v13, 0x3

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v109, v0

    const-string v7, "MakerNote"

    const v11, 0x927c

    const/4 v13, 0x7

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v110, v0

    const-string v7, "UserComment"

    const v11, 0x9286

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v111, v0

    const-string v7, "SubSecTime"

    const v11, 0x9290

    const/4 v13, 0x2

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v112, v0

    const-string v7, "SubSecTimeOriginal"

    const v11, 0x9291

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v113, v0

    const-string v7, "SubSecTimeDigitized"

    const v11, 0x9292

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v114, v0

    const-string v7, "FlashpixVersion"

    const v11, 0xa000

    const/4 v13, 0x7

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v115, v0

    const-string v7, "ColorSpace"

    const v11, 0xa001

    const/4 v13, 0x3

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v116, v0

    const-string v7, "PixelXDimension"

    const v11, 0xa002

    move-object/from16 v18, v10

    const/4 v10, 0x4

    invoke-direct {v0, v7, v11, v13, v10}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v117, v0

    const-string v7, "PixelYDimension"

    const v11, 0xa003

    invoke-direct {v0, v7, v11, v13, v10}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v118, v0

    const-string v7, "RelatedSoundFile"

    const v11, 0xa004

    const/4 v13, 0x2

    invoke-direct {v0, v7, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v119, v0

    const-string v7, "InteroperabilityIFDPointer"

    const v11, 0xa005

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v120, v0

    const-string v7, "FlashEnergy"

    const v10, 0xa20b

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v121, v0

    const-string v7, "SpatialFrequencyResponse"

    const v10, 0xa20c

    const/4 v13, 0x7

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v122, v0

    const-string v7, "FocalPlaneXResolution"

    const v10, 0xa20e

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v123, v0

    const-string v7, "FocalPlaneYResolution"

    const v10, 0xa20f

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v124, v0

    const-string v7, "FocalPlaneResolutionUnit"

    const v10, 0xa210

    const/4 v11, 0x3

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v125, v0

    const-string v7, "SubjectLocation"

    const v10, 0xa214

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v126, v0

    const-string v7, "ExposureIndex"

    const v10, 0xa215

    const/4 v13, 0x5

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v127, v0

    const-string v7, "SensingMethod"

    const v10, 0xa217

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v128, v0

    const-string v7, "FileSource"

    const v10, 0xa300

    const/4 v11, 0x7

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v129, v0

    const-string v7, "SceneType"

    const v10, 0xa301

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v130, v0

    const-string v7, "CFAPattern"

    const v10, 0xa302

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v131, v0

    const-string v7, "CustomRendered"

    const v10, 0xa401

    const/4 v11, 0x3

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v132, v0

    const-string v7, "ExposureMode"

    const v10, 0xa402

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v133, v0

    const-string v7, "WhiteBalance"

    const v10, 0xa403

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v134, v0

    const-string v7, "DigitalZoomRatio"

    const v10, 0xa404

    const/4 v13, 0x5

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v135, v0

    const-string v7, "FocalLengthIn35mmFilm"

    const v10, 0xa405

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v136, v0

    const-string v7, "SceneCaptureType"

    const v10, 0xa406

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v137, v0

    const-string v7, "GainControl"

    const v10, 0xa407

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v138, v0

    const-string v7, "Contrast"

    const v10, 0xa408

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v139, v0

    const-string v7, "Saturation"

    const v10, 0xa409

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v140, v0

    const-string v7, "Sharpness"

    const v10, 0xa40a

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v141, v0

    const-string v7, "DeviceSettingDescription"

    const v10, 0xa40b

    const/4 v13, 0x7

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v142, v0

    const-string v7, "SubjectDistanceRange"

    const v10, 0xa40c

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v143, v0

    const-string v7, "ImageUniqueID"

    const v10, 0xa420

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v144, v0

    const-string v7, "CameraOwnerName"

    const v10, 0xa430

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v145, v0

    const-string v7, "BodySerialNumber"

    const v10, 0xa431

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v146, v0

    const-string v7, "LensSpecification"

    const v10, 0xa432

    const/4 v13, 0x5

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v147, v0

    const-string v7, "LensMake"

    const v10, 0xa433

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v148, v0

    const-string v7, "LensModel"

    const v10, 0xa434

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v149, v0

    const-string v7, "Gamma"

    const v10, 0xa500

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v150, v0

    const-string v7, "mtType"

    const v10, 0xa503

    const/4 v11, 0x4

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v151, v0

    const/4 v7, 0x1

    const v10, 0xc612

    invoke-direct {v0, v4, v10, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v152, v0

    const-string v7, "DefaultCropSize"

    const v10, 0xc620

    const/4 v13, 0x3

    invoke-direct {v0, v7, v10, v13, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v153, v0

    const-string v7, "XiaomiComment"

    const v10, 0x9999

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v154, v0

    const-string v7, "XiaomiProduct"

    const v10, 0x9a00

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v155, v0

    const-string v7, "SmartFusion"

    const v10, 0x889a

    const/4 v13, 0x1

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v156, v0

    const-string v7, "AiCompositionInfo"

    const v10, 0x889c

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v157, v0

    const-string v7, "algoComment"

    const v10, 0x9aaa

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v158, v0

    const-string v7, "mode"

    const v10, 0xa661

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v159, v0

    const-string v7, "algorithmComment"

    const v10, 0x8889

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v160, v0

    const-string v7, "aiType"

    const v10, 0x8895

    const/4 v11, 0x3

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v161, v0

    const-string v7, "frontMirror"

    const v10, 0x8896

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v162, v0

    const-string v7, "depthMapBlurLevel"

    const v10, 0x8891

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v163, v0

    const-string v7, "portraitLightingPattern"

    const v10, 0x8894

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v164, v0

    const-string v7, "waterMark"

    const v10, 0x8892

    const/4 v11, 0x1

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v165, v0

    const-string v7, "waterMarkTime"

    const v10, 0x8893

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v166, v0

    const-string v7, "themeCustomize"

    const v10, 0x8894

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v167, v0

    const-string v7, "themeCustomize"

    const v10, 0x889d

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v168, v0

    const-string v7, "XiaomiAuxiliaryInfo"

    const v10, 0x889e

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v169, v0

    const-string v7, "XiaomiCvSessionkeyType"

    const v10, 0x889f

    const/4 v11, 0x1

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v73 .. v169}, [Lw9/f;

    move-result-object v68

    new-instance v0, Lw9/f;

    move-object/from16 v19, v0

    const-string v7, "GPSVersionID"

    const/4 v10, 0x0

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v20, v0

    const-string v7, "GPSLatitudeRef"

    const/4 v10, 0x2

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v21, v0

    const-string v7, "GPSLatitude"

    const/4 v11, 0x5

    const/16 v13, 0xa

    invoke-direct {v0, v7, v10, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v22, v0

    const-string v7, "GPSLongitudeRef"

    const/4 v11, 0x3

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v23, v0

    const-string v7, "GPSLongitude"

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v24, v0

    const-string v7, "GPSAltitudeRef"

    const/4 v10, 0x1

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v25, v0

    const-string v7, "GPSAltitude"

    const/4 v10, 0x6

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v26, v0

    const-string v7, "GPSTimeStamp"

    const/4 v10, 0x7

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v27, v0

    const-string v7, "GPSSatellites"

    const/16 v10, 0x8

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v28, v0

    const-string v7, "GPSStatus"

    const/16 v10, 0x9

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v29, v0

    const-string v7, "GPSMeasureMode"

    const/16 v10, 0xa

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v30, v0

    const-string v7, "GPSDOP"

    const/16 v10, 0xb

    const/4 v13, 0x5

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v31, v0

    const-string v7, "GPSSpeedRef"

    const/16 v10, 0xc

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v32, v0

    const-string v7, "GPSSpeed"

    const/16 v10, 0xd

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v33, v0

    const-string v7, "GPSTrackRef"

    const/16 v10, 0xe

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v34, v0

    const-string v7, "GPSTrack"

    const/16 v10, 0xf

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v35, v0

    const-string v7, "GPSImgDirectionRef"

    const/16 v10, 0x10

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v36, v0

    const-string v7, "GPSImgDirection"

    const/16 v10, 0x11

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v37, v0

    const-string v7, "GPSMapDatum"

    const/16 v10, 0x12

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v38, v0

    const-string v7, "GPSDestLatitudeRef"

    const/16 v10, 0x13

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v39, v0

    const-string v7, "GPSDestLatitude"

    const/16 v10, 0x14

    const/4 v13, 0x5

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v40, v0

    const-string v7, "GPSDestLongitudeRef"

    const/16 v10, 0x15

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v41, v0

    const-string v7, "GPSDestLongitude"

    const/16 v10, 0x16

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v42, v0

    const-string v7, "GPSDestBearingRef"

    const/16 v10, 0x17

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v43, v0

    const-string v7, "GPSDestBearing"

    const/16 v10, 0x18

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v44, v0

    const-string v7, "GPSDestDistanceRef"

    const/16 v10, 0x19

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v45, v0

    const-string v7, "GPSDestDistance"

    const/16 v10, 0x1a

    invoke-direct {v0, v7, v10, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v46, v0

    const-string v7, "GPSProcessingMethod"

    const/16 v10, 0x1b

    const/4 v11, 0x7

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v47, v0

    const-string v7, "GPSAreaInformation"

    const/16 v10, 0x1c

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v48, v0

    const-string v7, "GPSDateStamp"

    const/16 v10, 0x1d

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v49, v0

    const-string v7, "GPSDifferential"

    const/16 v10, 0x1e

    const/4 v11, 0x3

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v50, v0

    const-string v7, "GPSHPositioningError"

    const/16 v10, 0x1f

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v19 .. v50}, [Lw9/f;

    move-result-object v69

    new-instance v0, Lw9/f;

    const-string v7, "InteroperabilityIndex"

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lw9/f;

    const-string v10, "InteroperabilityVersion"

    const/4 v13, 0x7

    invoke-direct {v7, v10, v11, v13}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v7}, [Lw9/f;

    move-result-object v70

    new-instance v0, Lw9/f;

    move-object/from16 v19, v0

    const-string v7, "NewSubfileType"

    const/16 v10, 0xfe

    const/4 v11, 0x4

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v20, v0

    const-string v7, "SubfileType"

    const/16 v10, 0xff

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v21, v0

    const-string v7, "ThumbnailImageWidth"

    const/4 v10, 0x3

    const/16 v13, 0x100

    invoke-direct {v0, v7, v13, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v22, v0

    const-string v7, "ThumbnailImageLength"

    const/16 v13, 0x101

    invoke-direct {v0, v7, v13, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v23, v0

    const-string v7, "BitsPerSample"

    const/16 v11, 0x102

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v24, v0

    const-string v7, "Compression"

    const/16 v11, 0x103

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v25, v0

    const-string v7, "PhotometricInterpretation"

    const/16 v11, 0x106

    invoke-direct {v0, v7, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v26, v0

    const-string v7, "ImageDescription"

    const/16 v10, 0x10e

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v27, v0

    const-string v7, "Make"

    const/16 v10, 0x10f

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v28, v0

    const-string v7, "Model"

    const/16 v10, 0x110

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v29, v0

    const/4 v7, 0x3

    const/4 v10, 0x4

    const/16 v11, 0x111

    invoke-direct {v0, v12, v11, v7, v10}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v30, v0

    const-string v10, "ThumbnailOrientation"

    const/16 v11, 0x112

    invoke-direct {v0, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v31, v0

    const-string v10, "SamplesPerPixel"

    const/16 v11, 0x115

    invoke-direct {v0, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v32, v0

    const-string v10, "RowsPerStrip"

    const/16 v11, 0x116

    const/4 v13, 0x4

    invoke-direct {v0, v10, v11, v7, v13}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v33, v0

    const-string v10, "StripByteCounts"

    const/16 v11, 0x117

    invoke-direct {v0, v10, v11, v7, v13}, Lw9/f;-><init>(Ljava/lang/String;III)V

    new-instance v0, Lw9/f;

    move-object/from16 v34, v0

    const-string v7, "XResolution"

    const/16 v10, 0x11a

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v35, v0

    const-string v7, "YResolution"

    const/16 v10, 0x11b

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v36, v0

    const-string v7, "PlanarConfiguration"

    const/16 v10, 0x11c

    const/4 v11, 0x3

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v37, v0

    const-string v7, "ResolutionUnit"

    const/16 v10, 0x128

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v38, v0

    const-string v7, "TransferFunction"

    const/16 v10, 0x12d

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v39, v0

    const-string v7, "Software"

    const/16 v10, 0x131

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v40, v0

    const-string v7, "DateTime"

    const/16 v10, 0x132

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v41, v0

    const-string v7, "Artist"

    const/16 v10, 0x13b

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v42, v0

    const-string v7, "WhitePoint"

    const/16 v10, 0x13e

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v43, v0

    const-string v7, "PrimaryChromaticities"

    const/16 v10, 0x13f

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v44, v0

    const/4 v7, 0x4

    const/16 v10, 0x14a

    invoke-direct {v0, v6, v10, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v45, v0

    const-string v10, "JPEGInterchangeFormat"

    const/16 v11, 0x201

    invoke-direct {v0, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v46, v0

    const-string v10, "JPEGInterchangeFormatLength"

    const/16 v11, 0x202

    invoke-direct {v0, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v47, v0

    const-string v7, "YCbCrCoefficients"

    const/16 v10, 0x211

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v48, v0

    const-string v7, "YCbCrSubSampling"

    const/16 v10, 0x212

    const/4 v11, 0x3

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v49, v0

    const-string v7, "YCbCrPositioning"

    const/16 v10, 0x213

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v50, v0

    const-string v7, "ReferenceBlackWhite"

    const/16 v10, 0x214

    const/4 v11, 0x5

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v51, v0

    const-string v7, "Xmp"

    const/16 v10, 0x2bc

    const/4 v11, 0x1

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v52, v0

    const-string v7, "Copyright"

    const v10, 0x8298

    const/4 v11, 0x2

    invoke-direct {v0, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v53, v0

    const/4 v7, 0x4

    const v10, 0x8769

    invoke-direct {v0, v3, v10, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v54, v0

    const v10, 0x8825

    invoke-direct {v0, v2, v10, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v55, v0

    const/4 v10, 0x1

    const v11, 0xc612

    invoke-direct {v0, v4, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lw9/f;

    move-object/from16 v56, v0

    const-string v4, "DefaultCropSize"

    const v10, 0xc620

    const/4 v11, 0x3

    invoke-direct {v0, v4, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v19 .. v56}, [Lw9/f;

    move-result-object v71

    new-instance v0, Lw9/f;

    const/16 v4, 0x111

    invoke-direct {v0, v12, v4, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw9/i;->T:Lw9/f;

    new-instance v0, Lw9/f;

    const-string v4, "ThumbnailImage"

    const/4 v10, 0x7

    const/16 v11, 0x100

    invoke-direct {v0, v4, v11, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lw9/f;

    const-string v10, "CameraSettingsIFDPointer"

    const/16 v11, 0x2020

    invoke-direct {v4, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lw9/f;

    const-string v11, "ImageProcessingIFDPointer"

    const/16 v12, 0x2040

    invoke-direct {v10, v11, v12, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v4, v10}, [Lw9/f;

    move-result-object v73

    new-instance v0, Lw9/f;

    const-string v4, "PreviewImageStart"

    const/16 v10, 0x101

    invoke-direct {v0, v4, v10, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lw9/f;

    const-string v10, "PreviewImageLength"

    const/16 v11, 0x102

    invoke-direct {v4, v10, v11, v7}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v4}, [Lw9/f;

    move-result-object v74

    new-instance v0, Lw9/f;

    const-string v4, "AspectFrame"

    const/16 v7, 0x1113

    const/4 v10, 0x3

    invoke-direct {v0, v4, v7, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lw9/f;

    move-result-object v75

    new-instance v0, Lw9/f;

    const-string v4, "ColorSpace"

    const/16 v7, 0x37

    invoke-direct {v0, v4, v7, v10}, Lw9/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0}, [Lw9/f;

    move-result-object v76

    move-object/from16 v67, v72

    filled-new-array/range {v67 .. v76}, [[Lw9/f;

    move-result-object v0

    sput-object v0, Lw9/i;->U:[[Lw9/f;

    new-instance v0, Lw9/f;

    const/4 v4, 0x4

    const/16 v7, 0x14a

    invoke-direct {v0, v6, v7, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lw9/f;

    const v7, 0x8769

    invoke-direct {v6, v3, v7, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lw9/f;

    const v7, 0x8825

    invoke-direct {v3, v2, v7, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lw9/f;

    const-string v7, "InteroperabilityIFDPointer"

    const v10, 0xa005

    invoke-direct {v2, v7, v10, v4}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lw9/f;

    const-string v7, "CameraSettingsIFDPointer"

    const/16 v10, 0x2020

    const/4 v11, 0x1

    invoke-direct {v4, v7, v10, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lw9/f;

    const-string v10, "ImageProcessingIFDPointer"

    invoke-direct {v7, v10, v12, v11}, Lw9/f;-><init>(Ljava/lang/String;II)V

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    filled-new-array/range {v19 .. v24}, [Lw9/f;

    move-result-object v0

    sput-object v0, Lw9/i;->V:[Lw9/f;

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/util/HashMap;

    sput-object v2, Lw9/i;->W:[Ljava/util/HashMap;

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lw9/i;->X:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v2, "SubjectDistance"

    const-string v3, "GPSTimeStamp"

    const-string v4, "DigitalZoomRatio"

    filled-new-array {v9, v4, v15, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lw9/i;->Y:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lw9/i;->Z:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lw9/i;->a0:Ljava/nio/charset/Charset;

    const-string v2, "Exif\u0000\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Lw9/i;->b0:[B

    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Lw9/i;->c0:[B

    const-string v2, "ICC_PROFILE\u0000\u0001\u0001"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v10, 0x0

    :goto_0
    sget-object v0, Lw9/i;->U:[[Lw9/f;

    array-length v2, v0

    if-ge v10, v2, :cond_1

    sget-object v2, Lw9/i;->W:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v10

    sget-object v2, Lw9/i;->X:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v10

    aget-object v0, v0, v10

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    sget-object v6, Lw9/i;->W:[Ljava/util/HashMap;

    aget-object v6, v6, v10

    iget v7, v4, Lw9/f;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lw9/i;->X:[Ljava/util/HashMap;

    aget-object v6, v6, v10

    iget-object v7, v4, Lw9/f;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    add-int/2addr v10, v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    sget-object v0, Lw9/i;->Z:Ljava/util/HashMap;

    sget-object v2, Lw9/i;->V:[Lw9/f;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    iget v3, v3, Lw9/f;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v2, v4

    iget v3, v3, Lw9/f;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object v1, v2, v1

    iget v1, v1, Lw9/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v1, v2, v1

    iget v1, v1, Lw9/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    aget-object v1, v2, v1

    iget v1, v1, Lw9/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object v1, v2, v1

    iget v1, v1, Lw9/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lw9/i;->d0:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lw9/i;->e0:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lw9/i;->f0:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_d
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_f
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw9/i;->U:[[Lw9/f;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    new-instance v1, Lx9/g;

    invoke-direct {v1}, Lx9/g;-><init>()V

    iput-object v1, p0, Lw9/i;->g:Lx9/g;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lw9/i;->h:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw9/i;->C(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw9/i;->U:[[Lw9/f;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    new-instance v1, Lx9/g;

    invoke-direct {v1}, Lx9/g;-><init>()V

    iput-object v1, p0, Lw9/i;->g:Lx9/g;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lw9/i;->h:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lw9/i;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lw9/i;->e:Z

    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lw9/i;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 3
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    .line 4
    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iput-object v0, p0, Lw9/i;->c:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    :catch_0
    :cond_1
    iput-object v0, p0, Lw9/i;->c:Landroid/content/res/AssetManager$AssetInputStream;

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lw9/i;->i(Ljava/io/InputStream;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "inputStream cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw9/i;->U:[[Lw9/f;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    new-instance v1, Lx9/g;

    invoke-direct {v1}, Lx9/g;-><init>()V

    iput-object v1, p0, Lw9/i;->g:Lx9/g;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lw9/i;->h:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lw9/i;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static F(Lw9/c;)Ljava/nio/ByteOrder;
    .locals 3

    invoke-virtual {p0}, Lw9/c;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid byte order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method public static d(BLw9/c;Lw9/d;[BLx9/b;)V
    .locals 8

    invoke-virtual {p1}, Lw9/c;->readUnsignedShort()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    if-ltz v1, :cond_4

    invoke-virtual {p4}, Lx9/b;->c()[B

    move-result-object v2

    array-length v3, v2

    new-array v4, v3, [B

    array-length v5, v2

    const/4 v6, 0x0

    if-lt v1, v5, :cond_0

    invoke-virtual {p4}, Lx9/b;->b()[B

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p4}, Lx9/b;->b()[B

    move-result-object p4

    array-length p4, p4

    if-lez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v6

    :goto_0
    if-eqz p4, :cond_1

    :try_start_0
    iget v5, p1, Lw9/c;->b:I

    add-int/2addr v5, v3

    iput v5, p1, Lw9/c;->b:I

    iget-object v3, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    array-length v3, v2

    sub-int v3, v1, v3

    invoke-virtual {p1, v3}, Lw9/c;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    const-string v5, "ExifInterface"

    const-string v7, "MARKER_APP2 write error"

    invoke-static {v5, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v3, p2, Lw9/d;->a:Ljava/io/OutputStream;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p2, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write(I)V

    int-to-short p0, v0

    invoke-virtual {p2, p0}, Lw9/d;->b(S)V

    if-eqz p4, :cond_2

    array-length p0, v2

    sub-int/2addr v1, p0

    iget-object p0, p2, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    :goto_1
    if-lez v1, :cond_3

    array-length p0, p3

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p3, v6, p0}, Lw9/c;->read([BII)I

    move-result p0

    if-ltz p0, :cond_3

    iget-object p4, p2, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {p4, p3, v6, p0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid length"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Ljava/lang/String;)Landroid/util/Pair;
    .locals 10

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_9

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object v0, p0, v2

    invoke-static {v0}, Lw9/i;->x(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_0

    return-object v0

    :cond_0
    :goto_0
    array-length v1, p0

    if-ge v3, v1, :cond_8

    aget-object v1, p0, v3

    invoke-static {v1}, Lw9/i;->x(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_4

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    if-ne v2, v6, :cond_5

    if-ne v1, v6, :cond_5

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    if-ne v2, v6, :cond_6

    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v6, :cond_7

    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-ne v0, v4, :cond_e

    :try_start_0
    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    cmp-long p0, v0, v8

    const/16 v4, 0xa

    if-ltz p0, :cond_d

    cmp-long p0, v2, v8

    if-gez p0, :cond_a

    goto :goto_6

    :cond_a
    const-wide/32 v8, 0x7fffffff

    cmp-long p0, v0, v8

    const/4 v0, 0x5

    if-gtz p0, :cond_c

    cmp-long p0, v2, v8

    if-lez p0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v8

    const/4 v3, 0x4

    if-ltz v2, :cond_10

    const-wide/32 v8, 0xffff

    cmp-long v0, v0, v8

    if-gtz v0, :cond_10

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    if-gez v2, :cond_11

    new-instance v0, Landroid/util/Pair;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    new-instance v0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(Lw9/h;)V
    .locals 3

    invoke-virtual {p0, p1}, Lw9/i;->D(Lw9/c;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw9/i;->q(Lw9/h;I)V

    invoke-virtual {p0, p1, v0}, Lw9/i;->v(Lw9/h;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lw9/i;->v(Lw9/h;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lw9/i;->v(Lw9/h;I)V

    invoke-virtual {p0}, Lw9/i;->G()V

    iget p1, p0, Lw9/i;->d:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    if-eqz p1, :cond_0

    new-instance v1, Lw9/h;

    iget-object p1, p1, Lw9/e;->d:[B

    invoke-direct {v1, p1}, Lw9/h;-><init>([B)V

    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object p1, v1, Lw9/c;->c:Ljava/nio/ByteOrder;

    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Lw9/c;->b(I)V

    const/16 p1, 0x9

    invoke-virtual {p0, v1, p1}, Lw9/i;->q(Lw9/h;I)V

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    const-string v1, "ColorSpace"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 15

    const-string v0, "Failed to save new file. Original file is stored in "

    iget v1, p0, Lw9/i;->d:I

    const/4 v2, 0x3

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/4 v5, 0x4

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, WebP, and DNG formats."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    if-nez v1, :cond_3

    iget-object v1, p0, Lw9/i;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface does not support saving attributes for the current input."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lw9/i;->j:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lw9/i;->k:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lw9/i;->l:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget v1, p0, Lw9/i;->p:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eq v1, v6, :cond_7

    const/4 v6, 0x7

    if-ne v1, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lw9/i;->w()[B

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lw9/i;->o:[B

    :try_start_0
    const-string v1, "temp"

    const-string v6, "tmp"

    invoke-static {v1, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v6, p0, Lw9/i;->a:Ljava/lang/String;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_8

    new-instance v6, Ljava/io/FileInputStream;

    iget-object v10, p0, Lw9/i;->a:Ljava/lang/String;

    invoke-direct {v6, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v10, v7

    goto/16 :goto_18

    :catch_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_16

    :cond_8
    iget-object v6, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    sget v10, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v6, v8, v9, v10}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v6, Ljava/io/FileInputStream;

    iget-object v10, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    invoke-direct {v6, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {v6, v10}, Lw9/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-static {v6}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v10}, Lw9/l;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x0

    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v11, p0, Lw9/i;->a:Ljava/lang/String;

    if-eqz v11, :cond_9

    new-instance v11, Ljava/io/FileOutputStream;

    iget-object v12, p0, Lw9/i;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v2

    move-object v11, v7

    goto :goto_b

    :cond_9
    iget-object v11, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    sget v12, Landroid/system/OsConstants;->SEEK_SET:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v11, v8, v9, v12}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v11, Ljava/io/FileOutputStream;

    iget-object v12, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-direct {v12, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v13, Ljava/io/BufferedOutputStream;

    invoke-direct {v13, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget v14, p0, Lw9/i;->d:I

    if-ne v14, v5, :cond_a

    invoke-virtual {p0, v12, v13}, Lw9/i;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_9

    :cond_a
    if-ne v14, v4, :cond_b

    invoke-virtual {p0, v12, v13}, Lw9/i;->h(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_8

    :cond_b
    if-ne v14, v3, :cond_c

    invoke-virtual {p0, v12, v13}, Lw9/i;->s(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    goto :goto_9

    :goto_7
    move-object v7, v13

    goto/16 :goto_14

    :goto_8
    move-object v7, v11

    goto :goto_e

    :cond_c
    if-ne v14, v2, :cond_d

    new-instance v2, Lw9/d;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v13, v3}, Lw9/d;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, v2}, Lw9/i;->o(Lw9/d;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_d
    :goto_9
    invoke-static {v12}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v13}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iput-object v7, p0, Lw9/i;->o:[B

    return-void

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :catch_3
    move-exception v2

    move-object v13, v7

    goto :goto_8

    :catch_4
    move-exception v2

    goto :goto_b

    :catch_5
    move-exception v2

    move-object v12, v7

    :goto_a
    move-object v13, v12

    goto :goto_e

    :goto_b
    move-object v12, v7

    move-object v13, v12

    goto :goto_8

    :catch_6
    move-exception v2

    goto :goto_d

    :goto_c
    move-object v12, v7

    goto :goto_14

    :goto_d
    move-object v10, v7

    move-object v12, v10

    goto :goto_a

    :goto_e
    :try_start_a
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v4, p0, Lw9/i;->a:Ljava/lang/String;

    if-nez v4, :cond_e

    iget-object v4, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v4, v8, v9, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    :goto_f
    move-object v7, v4

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_13

    :catch_7
    move-exception v2

    move-object v10, v3

    goto :goto_11

    :cond_e
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lw9/i;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    invoke-static {v3, v7}, Lw9/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v7}, Lw9/l;->a(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to save new file"

    invoke-direct {v0, v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_5
    move-exception v0

    goto :goto_12

    :catch_8
    move-exception v2

    :goto_11
    const/4 v6, 0x1

    :try_start_d
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_12
    move-object v3, v10

    :goto_13
    :try_start_e
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v7}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_14
    invoke-static {v12}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v7}, Lw9/l;->a(Ljava/io/Closeable;)V

    if-nez v6, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_f
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_19

    :catch_9
    move-exception v0

    :goto_15
    move-object v7, v6

    goto :goto_17

    :catchall_7
    move-exception v0

    move-object v10, v7

    move-object v7, v6

    goto :goto_18

    :catch_a
    move-exception v0

    :goto_16
    move-object v10, v7

    goto :goto_15

    :goto_17
    :try_start_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to copy original file to temp file"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :goto_18
    move-object v6, v7

    :goto_19
    invoke-static {v6}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v10}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lw9/i;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, Lw9/i;->a:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v3, 0x0

    invoke-static {p1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_0
    iput-object v0, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    :goto_0
    invoke-virtual {p0, v1}, Lw9/i;->i(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_1
    invoke-static {v0}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Lw9/c;)V
    .locals 3

    invoke-static {p1}, Lw9/i;->F(Lw9/c;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lw9/c;->c:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lw9/c;->readUnsignedShort()I

    move-result v0

    iget v1, p0, Lw9/i;->d:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid start code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lw9/c;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_3

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_2

    invoke-virtual {p1, v0}, Lw9/c;->b(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid first Ifd offset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Lw9/h;)V
    .locals 4

    invoke-virtual {p0, p1}, Lw9/i;->A(Lw9/h;)V

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v1, "JpgFromRaw"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    if-eqz p1, :cond_0

    new-instance v1, Lw9/c;

    iget-object v2, p1, Lw9/e;->d:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v3, v2}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget-wide v2, p1, Lw9/e;->c:J

    long-to-int p1, v2

    const/4 v2, 0x5

    invoke-virtual {p0, v1, p1, v2}, Lw9/i;->m(Lw9/c;II)V

    :cond_0
    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p1, p1, v0

    const-string v0, "ISO"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lw9/i;->e(II)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lw9/i;->e(II)V

    invoke-virtual {p0, v1, v2}, Lw9/i;->e(II)V

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v5, "PixelXDimension"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/e;

    iget-object v5, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v5, v4

    const-string v5, "PixelYDimension"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/e;

    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v0

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/16 v4, 0x200

    if-eqz v3, :cond_1

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw9/e;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/e;

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    iget-object v8, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v7

    iget-object v8, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v8}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    if-gt v7, v4, :cond_1

    if-gt v3, v4, :cond_1

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v7, v3, v1

    aput-object v7, v3, v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    aput-object v7, v3, v1

    :cond_1
    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw9/e;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/e;

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget-object v8, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v7

    iget-object v8, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v8}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    if-gt v7, v4, :cond_2

    if-gt v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "ExifInterface"

    const-string v4, "No image meets the size requirements of a thumbnail image."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-virtual {p0, v0, v3, v4}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "ThumbnailImageLength"

    invoke-virtual {p0, v0, v7, v5}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-virtual {p0, v0, v8, v6}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v4}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v7, v5}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v8, v6}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v3}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v5, v7}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6, v8}, Lw9/i;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lw9/i;->U:[[Lw9/f;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Lw9/h;)Z
    .locals 4

    sget-object v0, Lw9/i;->b0:[B

    array-length v1, v0

    new-array v2, v1, [B

    iget v3, p1, Lw9/c;->b:I

    add-int/2addr v3, v1

    iput v3, p1, Lw9/c;->b:I

    iget-object v1, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "ExifInterface"

    const-string v0, "Given data is not EXIF-only."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-virtual {p1}, Lw9/c;->c()[B

    move-result-object p1

    array-length v0, v0

    iput v0, p0, Lw9/i;->q:I

    new-instance v0, Lw9/h;

    invoke-direct {v0, p1}, Lw9/h;-><init>([B)V

    invoke-virtual {p0, v0}, Lw9/i;->D(Lw9/c;)V

    invoke-virtual {p0, v0, v2}, Lw9/i;->q(Lw9/h;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final J(Lw9/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, " bytes."

    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    const-string v4, "Compression"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/e;

    const/4 v5, 0x6

    if-eqz v4, :cond_14

    iget-object v6, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v4

    iput v4, v0, Lw9/i;->p:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_0

    const/4 v7, 0x7

    if-eq v4, v7, :cond_1

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v0, v1, v3}, Lw9/i;->n(Lw9/c;Ljava/util/HashMap;)V

    goto/16 :goto_b

    :cond_1
    const-string v4, "BitsPerSample"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/e;

    if-eqz v4, :cond_15

    iget-object v7, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v7}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, [I

    sget-object v7, Lw9/i;->v:[I

    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    iget v8, v0, Lw9/i;->d:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_15

    const-string v8, "PhotometricInterpretation"

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw9/e;

    if-eqz v8, :cond_15

    iget-object v9, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v8

    if-ne v8, v6, :cond_3

    sget-object v9, Lw9/i;->w:[I

    invoke-static {v4, v9}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    if-ne v8, v5, :cond_15

    invoke-static {v4, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_4
    :goto_0
    const-string v4, "StripOffsets"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/e;

    const-string v5, "StripByteCounts"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/e;

    if-eqz v4, :cond_15

    if-eqz v3, :cond_15

    iget-object v5, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v5, v4, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    check-cast v4, [I

    array-length v5, v4

    new-array v5, v5, [J

    move v9, v8

    :goto_1
    array-length v10, v4

    if-ge v9, v10, :cond_7

    aget v10, v4, v9

    int-to-long v10, v10

    aput-wide v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    instance-of v5, v4, [J

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, [J

    goto :goto_2

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_2
    iget-object v4, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, [I

    if-eqz v4, :cond_8

    check-cast v3, [I

    array-length v4, v3

    new-array v7, v4, [J

    move v4, v8

    :goto_3
    array-length v9, v3

    if-ge v4, v9, :cond_9

    aget v9, v3, v4

    int-to-long v9, v9

    aput-wide v9, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    instance-of v4, v3, [J

    if-eqz v4, :cond_9

    move-object v7, v3

    check-cast v7, [J

    :cond_9
    const-string v3, "ExifInterface"

    if-eqz v5, :cond_13

    array-length v4, v5

    if-nez v4, :cond_a

    goto/16 :goto_a

    :cond_a
    if-eqz v7, :cond_12

    array-length v4, v7

    if-nez v4, :cond_b

    goto/16 :goto_8

    :cond_b
    array-length v4, v5

    array-length v9, v7

    if-eq v4, v9, :cond_c

    const-string v1, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_c
    array-length v4, v7

    const-wide/16 v9, 0x0

    move v11, v8

    :goto_4
    if-ge v11, v4, :cond_d

    aget-wide v12, v7, v11

    add-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    long-to-int v4, v9

    new-array v9, v4, [B

    iput-boolean v6, v0, Lw9/i;->l:Z

    iput-boolean v6, v0, Lw9/i;->k:Z

    iput-boolean v6, v0, Lw9/i;->j:Z

    move v10, v8

    move v11, v10

    move v12, v11

    :goto_5
    array-length v13, v5

    if-ge v10, v13, :cond_11

    aget-wide v13, v5, v10

    long-to-int v13, v13

    aget-wide v14, v7, v10

    long-to-int v14, v14

    array-length v15, v5

    sub-int/2addr v15, v6

    if-ge v10, v15, :cond_e

    add-int v15, v13, v14

    move-object/from16 v16, v7

    int-to-long v6, v15

    add-int/lit8 v15, v10, 0x1

    aget-wide v17, v5, v15

    cmp-long v6, v6, v17

    if-eqz v6, :cond_f

    iput-boolean v8, v0, Lw9/i;->l:Z

    goto :goto_6

    :cond_e
    move-object/from16 v16, v7

    :cond_f
    :goto_6
    sub-int/2addr v13, v11

    if-gez v13, :cond_10

    const-string v1, "Invalid strip offset value"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_10
    :try_start_0
    invoke-virtual {v1, v13}, Lw9/c;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v11, v13

    new-array v6, v14, [B

    :try_start_1
    iget v7, v1, Lw9/c;->b:I

    add-int/2addr v7, v14

    iput v7, v1, Lw9/c;->b:I

    iget-object v7, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v7, v6}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v11, v14

    invoke-static {v6, v8, v9, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v14

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v16

    const/4 v6, 0x1

    goto :goto_5

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to read "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to skip "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_11
    iput-object v9, v0, Lw9/i;->o:[B

    iget-boolean v1, v0, Lw9/i;->l:Z

    if-eqz v1, :cond_15

    aget-wide v1, v5, v8

    long-to-int v1, v1

    iput v1, v0, Lw9/i;->m:I

    iput v4, v0, Lw9/i;->n:I

    goto :goto_b

    :cond_12
    :goto_8
    const-string v1, "stripByteCounts should not be null or have zero length."

    :goto_9
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_13
    :goto_a
    const-string v1, "stripOffsets should not be null or have zero length."

    goto :goto_9

    :cond_14
    iput v5, v0, Lw9/i;->p:I

    invoke-virtual {v0, v1, v3}, Lw9/i;->n(Lw9/c;Ljava/util/HashMap;)V

    :cond_15
    :goto_b
    return-void
.end method

.method public final a(Ljava/io/BufferedInputStream;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    sget-object v5, Lw9/i;->x:[B

    array-length v6, v5

    const/4 v7, 0x4

    if-ge v4, v6, :cond_1c

    aget-byte v6, v3, v4

    aget-byte v5, v5, v4

    if-eq v6, v5, :cond_1b

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v5, "FUJIFILMCCD-RAW"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move v5, v0

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1a

    aget-byte v6, v3, v5

    aget-byte v8, v4, v5

    if-eq v6, v8, :cond_19

    :try_start_0
    new-instance v6, Lw9/c;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v6, v8, v9}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Lw9/c;->readInt()I

    move-result v8

    int-to-long v8, v8

    new-array v10, v7, [B

    iget v11, v6, Lw9/c;->b:I

    add-int/2addr v11, v7

    iput v11, v6, Lw9/c;->b:I

    iget-object v11, v6, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v11, v10}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v11, Lw9/i;->y:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_5

    :cond_0
    const-wide/16 v10, 0x1

    cmp-long v12, v8, v10

    const-wide/16 v13, 0x8

    if-nez v12, :cond_1

    invoke-virtual {v6}, Lw9/c;->readLong()J

    move-result-wide v8

    const-wide/16 v15, 0x10

    cmp-long v12, v8, v15

    if-gez v12, :cond_2

    goto :goto_5

    :cond_1
    move-wide v15, v13

    :cond_2
    int-to-long v4, v2

    cmp-long v2, v8, v4

    if-lez v2, :cond_3

    move-wide v8, v4

    :cond_3
    sub-long/2addr v8, v15

    cmp-long v2, v8, v13

    if-gez v2, :cond_4

    goto :goto_5

    :cond_4
    new-array v2, v7, [B

    const-wide/16 v4, 0x0

    move v13, v0

    move v14, v13

    :goto_2
    const-wide/16 v15, 0x4

    div-long v15, v8, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v15, v4, v15

    if-gez v15, :cond_9

    :try_start_2
    invoke-virtual {v6, v2}, Lw9/c;->readFully([B)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v15, v4, v10

    if-nez v15, :cond_5

    goto :goto_4

    :cond_5
    :try_start_3
    sget-object v15, Lw9/i;->z:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    sget-object v15, Lw9/i;->A:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v15, :cond_7

    const/4 v14, 0x1

    :cond_7
    :goto_3
    if-eqz v13, :cond_8

    if-eqz v14, :cond_8

    invoke-static {v6}, Lw9/l;->a(Ljava/io/Closeable;)V

    const/16 v0, 0xc

    return v0

    :cond_8
    :goto_4
    add-long/2addr v4, v10

    goto :goto_2

    :catch_0
    :cond_9
    :goto_5
    invoke-static {v6}, Lw9/l;->a(Ljava/io/Closeable;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v4, v6

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_1
    const/4 v6, 0x0

    goto :goto_5

    :goto_7
    :try_start_4
    new-instance v2, Lw9/c;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v4, v5}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v2}, Lw9/i;->F(Lw9/c;)Ljava/nio/ByteOrder;

    move-result-object v4

    iput-object v4, v1, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object v4, v2, Lw9/c;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lw9/c;->readShort()S

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v5, 0x4f52

    if-eq v4, v5, :cond_b

    const/16 v5, 0x5352

    if-ne v4, v5, :cond_a

    goto :goto_8

    :cond_a
    move v4, v0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v4, 0x1

    :goto_9
    invoke-static {v2}, Lw9/l;->a(Ljava/io/Closeable;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v4, v2

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_2
    const/4 v2, 0x0

    :catch_3
    invoke-static {v2}, Lw9/l;->a(Ljava/io/Closeable;)V

    move v4, v0

    :goto_b
    if-eqz v4, :cond_c

    const/4 v0, 0x7

    return v0

    :cond_c
    :try_start_6
    new-instance v2, Lw9/c;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v4, v5}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v2}, Lw9/i;->F(Lw9/c;)Ljava/nio/ByteOrder;

    move-result-object v4

    iput-object v4, v1, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object v4, v2, Lw9/c;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lw9/c;->readShort()S

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/16 v5, 0x55

    if-ne v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    move v4, v0

    :goto_c
    invoke-static {v2}, Lw9/l;->a(Ljava/io/Closeable;)V

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v4, v2

    goto :goto_d

    :catchall_5
    move-exception v0

    const/4 v4, 0x0

    :goto_d
    invoke-static {v4}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_4
    const/4 v2, 0x0

    :catch_5
    invoke-static {v2}, Lw9/l;->a(Ljava/io/Closeable;)V

    move v4, v0

    :goto_e
    if-eqz v4, :cond_e

    const/16 v0, 0xa

    return v0

    :cond_e
    move v2, v0

    :goto_f
    sget-object v4, Lw9/i;->D:[B

    array-length v5, v4

    if-ge v2, v5, :cond_10

    aget-byte v5, v3, v2

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_f

    move v2, v0

    goto :goto_10

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_10
    const/4 v2, 0x1

    :goto_10
    if-eqz v2, :cond_11

    const/16 v0, 0xd

    return v0

    :cond_11
    move v2, v0

    :goto_11
    sget-object v4, Lw9/i;->H:[B

    array-length v5, v4

    if-ge v2, v5, :cond_13

    aget-byte v5, v3, v2

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_12

    goto :goto_13

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_13
    move v2, v0

    :goto_12
    sget-object v4, Lw9/i;->I:[B

    array-length v5, v4

    if-ge v2, v5, :cond_15

    sget-object v5, Lw9/i;->H:[B

    array-length v5, v5

    add-int/2addr v5, v2

    add-int/2addr v5, v7

    aget-byte v5, v3, v5

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_14

    :goto_13
    move v2, v0

    goto :goto_14

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_15
    const/4 v2, 0x1

    :goto_14
    if-eqz v2, :cond_16

    const/16 v0, 0xe

    return v0

    :cond_16
    :try_start_8
    new-instance v2, Lw9/c;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v4, v3}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v2}, Lw9/i;->F(Lw9/c;)Ljava/nio/ByteOrder;

    move-result-object v3

    iput-object v3, v1, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object v3, v2, Lw9/c;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lw9/c;->readShort()S

    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/16 v4, 0x2a

    if-ne v3, v4, :cond_17

    const/4 v5, 0x1

    goto :goto_15

    :cond_17
    move v5, v0

    :goto_15
    invoke-static {v2}, Lw9/l;->a(Ljava/io/Closeable;)V

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object v4, v2

    goto :goto_16

    :catch_6
    move-object v4, v2

    goto :goto_17

    :catchall_7
    move-exception v0

    const/4 v4, 0x0

    :goto_16
    invoke-static {v4}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_7
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4}, Lw9/l;->a(Ljava/io/Closeable;)V

    move v5, v0

    :goto_18
    if-eqz v5, :cond_18

    const/4 v0, 0x5

    :cond_18
    return v0

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x9

    return v0

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1c
    return v7
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "algoComment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/i;->g:Lx9/g;

    const-class v1, Lx9/a;

    iget-object v0, v0, Lx9/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b;

    invoke-virtual {v0}, Lx9/b;->b()[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lw9/i;->r(Ljava/lang/String;)Lw9/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v2, Lw9/i;->Y:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lw9/e;->h(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v0, Lw9/e;->a:I

    const/4 v2, 0x5

    const-string v3, "ExifInterface"

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "GPS Timestamp format is not rational. format="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lw9/e;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lw9/g;

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    aget-object v0, p1, v0

    iget-wide v1, v0, Lw9/g;->a:J

    long-to-float v1, v1

    iget-wide v2, v0, Lw9/g;->b:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    iget-wide v2, v1, Lw9/g;->a:J

    long-to-float v2, v2

    iget-wide v3, v1, Lw9/g;->b:J

    long-to-float v1, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    iget-wide v2, p1, Lw9/g;->a:J

    long-to-float v2, v2

    iget-wide v3, p1, Lw9/g;->b:J

    long-to-float p1, v3

    div-float/2addr v2, p1

    float-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid GPS Timestamp array. array="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lw9/e;->a(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_6
    return-object v1
.end method

.method public final c()V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "DateTimeOriginal"

    invoke-virtual {p0, v1}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "DateTime"

    invoke-virtual {p0, v3}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-static {v1}, Lw9/e;->g(Ljava/lang/String;)Lw9/e;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "ImageWidth"

    invoke-virtual {p0, v1}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    iget-object v6, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v7, v0, [J

    aput-wide v4, v7, v2

    invoke-static {v7, v6}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "ImageLength"

    invoke-virtual {p0, v1}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    iget-object v6, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v7, v0, [J

    aput-wide v4, v7, v2

    invoke-static {v7, v6}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "Orientation"

    invoke-virtual {p0, v1}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    iget v3, p0, Lw9/i;->d:I

    const/4 v6, 0x5

    if-ne v3, v6, :cond_3

    const-string v3, "ThumbnailOrientation"

    invoke-virtual {p0, v3}, Lw9/i;->r(Ljava/lang/String;)Lw9/e;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v2

    invoke-virtual {p0, v3}, Lw9/i;->r(Ljava/lang/String;)Lw9/e;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    iget-object v6, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v7, v0, [J

    aput-wide v4, v7, v2

    invoke-static {v7, v6}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const-string v1, "LightSource"

    invoke-virtual {p0, v1}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    iget-object v6, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v0, v0, [J

    aput-wide v4, v0, v2

    invoke-static {v0, v6}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final e(II)V
    .locals 5

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/e;

    iget-object v4, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    iget-object v4, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/e;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v4, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v4, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_3

    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    aget-object v2, v0, p2

    aput-object v2, v0, p1

    aput-object v1, v0, p2

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Lcom/adobe/xmp/f;)V
    .locals 9

    :try_start_0
    new-instance v0, Lcom/adobe/xmp/options/f;

    invoke-direct {v0}, Lcom/adobe/xmp/options/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/f;->S(Z)Lcom/adobe/xmp/options/f;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/f;->M(Z)Lcom/adobe/xmp/options/f;

    invoke-static {p1, v0}, Lcom/adobe/xmp/g;->n(Lcom/adobe/xmp/f;Lcom/adobe/xmp/options/f;)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p1

    const v2, 0xffde

    if-le v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    new-instance v8, Lw9/e;

    array-length v7, p1

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    move-object v2, v8

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lw9/e;-><init>(J[BII)V

    const-string v2, "Xmp"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw9/i;->g:Lx9/g;

    iget-object v0, v0, Lx9/g;->a:Ljava/util/HashMap;

    const-class v2, Lx9/h;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b;

    invoke-virtual {v0, p1}, Lx9/b;->a([B)V

    iput-boolean v1, p0, Lw9/i;->u:Z

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serialize xmp failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExifInterface"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 5

    new-instance v0, Lw9/c;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, p1, v1}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance p1, Lw9/d;

    invoke-direct {p1, p2, v1}, Lw9/d;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    sget-object p2, Lw9/i;->D:[B

    array-length v2, p2

    invoke-static {v0, p1, v2}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    iget v2, p0, Lw9/i;->q:I

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result p2

    invoke-virtual {p1, p2}, Lw9/d;->a(I)V

    add-int/lit8 p2, p2, 0x8

    invoke-static {v0, p1, p2}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    array-length p2, p2

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x8

    invoke-static {v0, p1, v2}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result p2

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lw9/c;->b(I)V

    :goto_0
    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lw9/d;

    invoke-direct {v2, p2, v1}, Lw9/d;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, v2}, Lw9/i;->o(Lw9/d;)V

    iget-object v1, v2, Lw9/d;->a:Ljava/io/OutputStream;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget-object v2, p1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    array-length v3, v1

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v1, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1, v1}, Lw9/d;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Lw9/l;->a(Ljava/io/Closeable;)V

    invoke-static {v0, p1}, Lw9/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw p1
.end method

.method public final i(Ljava/io/InputStream;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    sget-object v2, Lw9/i;->U:[[Lw9/f;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, p0, Lw9/i;->e:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v1}, Lw9/i;->a(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lw9/i;->d:I

    move-object p1, v1

    :cond_1
    iget v1, p0, Lw9/i;->d:I

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0x9

    const/4 v5, 0x4

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lw9/h;

    invoke-direct {v0, p1}, Lw9/h;-><init>(Ljava/io/InputStream;)V

    iget-boolean p1, p0, Lw9/i;->e:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lw9/i;->I(Lw9/h;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lw9/i;->c()V

    return-void

    :cond_3
    :try_start_1
    iget p1, p0, Lw9/i;->d:I

    const/16 v1, 0xc

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, v0}, Lw9/i;->p(Lw9/h;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v0}, Lw9/i;->u(Lw9/h;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0xa

    if-ne p1, v1, :cond_6

    invoke-virtual {p0, v0}, Lw9/i;->E(Lw9/h;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Lw9/i;->A(Lw9/h;)V

    :cond_7
    :goto_1
    iget p1, p0, Lw9/i;->q:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lw9/h;->d(J)V

    invoke-virtual {p0, v0}, Lw9/i;->J(Lw9/c;)V

    goto :goto_4

    :cond_8
    :goto_2
    new-instance v1, Lw9/c;

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, p1, v6}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget p1, p0, Lw9/i;->d:I

    if-ne p1, v5, :cond_9

    invoke-virtual {p0, v1, v0, v0}, Lw9/i;->m(Lw9/c;II)V

    goto :goto_4

    :cond_9
    if-ne p1, v3, :cond_a

    invoke-virtual {p0, v1}, Lw9/i;->l(Lw9/c;)V

    goto :goto_4

    :cond_a
    if-ne p1, v4, :cond_b

    invoke-virtual {p0, v1}, Lw9/i;->t(Lw9/c;)V

    goto :goto_4

    :cond_b
    if-ne p1, v2, :cond_c

    invoke-virtual {p0, v1}, Lw9/i;->z(Lw9/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Lw9/i;->c()V

    throw p1

    :catch_0
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lw9/i;->c()V

    return-void
.end method

.method public final j(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lw9/c;

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v3, Lw9/d;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v2}, Lw9/d;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v1}, Lw9/c;->readByte()B

    move-result v2

    const-string v4, "Invalid marker"

    const/4 v5, -0x1

    if-ne v2, v5, :cond_13

    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v1}, Lw9/c;->readByte()B

    move-result v2

    const/16 v6, -0x28

    if-ne v2, v6, :cond_12

    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write(I)V

    const-string v2, "Xmp"

    invoke-virtual {v0, v2}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lx9/h;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-boolean v6, v0, Lw9/i;->u:Z

    if-eqz v6, :cond_0

    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v8

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw9/e;

    iget-object v9, v0, Lw9/i;->g:Lx9/g;

    iget-object v9, v9, Lx9/g;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx9/b;

    iget-object v10, v6, Lw9/e;->d:[B

    invoke-virtual {v9, v10}, Lx9/b;->a([B)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v9, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v5}, Ljava/io/OutputStream;->write(I)V

    const/16 v9, -0x1f

    iget-object v10, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v10, v9}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v0, v3}, Lw9/i;->o(Lw9/d;)V

    if-eqz v6, :cond_1

    iget-object v9, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v8

    invoke-virtual {v9, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v2, 0x1000

    new-array v6, v2, [B

    iget-object v9, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v9}, Lx9/g;->f()Z

    move-result v9

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lw9/c;->readByte()B

    move-result v10

    if-ne v10, v5, :cond_11

    invoke-virtual {v1}, Lw9/c;->readByte()B

    move-result v10

    const/16 v11, -0x27

    if-eq v10, v11, :cond_f

    const/16 v11, -0x26

    if-eq v10, v11, :cond_f

    const-string v11, "Invalid length"

    packed-switch v10, :pswitch_data_0

    if-eqz v9, :cond_3

    iget-object v9, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v9, v3}, Lx9/g;->b(Lw9/d;)V

    move v9, v8

    :cond_3
    iget-object v12, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v12, v5}, Ljava/io/OutputStream;->write(I)V

    iget-object v12, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v12, v10}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v1}, Lw9/c;->readUnsignedShort()I

    move-result v10

    int-to-short v12, v10

    invoke-virtual {v3, v12}, Lw9/d;->b(S)V

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_4

    :goto_2
    if-lez v10, :cond_2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v1, v6, v8, v11}, Lw9/c;->read([BII)I

    move-result v11

    if-ltz v11, :cond_2

    iget-object v12, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v12, v6, v8, v11}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v10, v11

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    if-eqz v9, :cond_5

    iget-object v9, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v9, v3}, Lx9/g;->b(Lw9/d;)V

    move v9, v8

    :cond_5
    iget-object v11, v0, Lw9/i;->g:Lx9/g;

    iget-object v11, v11, Lx9/g;->a:Ljava/util/HashMap;

    const-class v12, Lx9/a;

    :goto_3
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx9/b;

    invoke-static {v10, v1, v3, v6, v11}, Lw9/i;->d(BLw9/c;Lw9/d;[BLx9/b;)V

    goto :goto_1

    :pswitch_1
    if-eqz v9, :cond_6

    iget-object v9, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v9, v3}, Lx9/g;->b(Lw9/d;)V

    move v9, v8

    :cond_6
    iget-object v11, v0, Lw9/i;->g:Lx9/g;

    iget-object v11, v11, Lx9/g;->a:Ljava/util/HashMap;

    const-class v12, Lx9/c;

    goto :goto_3

    :pswitch_2
    if-eqz v9, :cond_7

    iget-object v9, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v9, v3}, Lx9/g;->b(Lw9/d;)V

    move v9, v8

    :cond_7
    invoke-virtual {v1}, Lw9/c;->readUnsignedShort()I

    move-result v12

    add-int/lit8 v13, v12, -0x2

    if-ltz v13, :cond_e

    const/4 v11, 0x6

    new-array v14, v11, [B

    if-lt v13, v11, :cond_b

    iget-object v15, v0, Lw9/i;->g:Lx9/g;

    iget-object v15, v15, Lx9/g;->a:Ljava/util/HashMap;

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx9/b;

    iget v8, v1, Lw9/c;->b:I

    add-int/2addr v8, v11

    iput v8, v1, Lw9/c;->b:I

    iget-object v8, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v8, v14}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v8, Lw9/i;->b0:[B

    invoke-static {v14, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v15}, Lx9/b;->c()[B

    move-result-object v8

    array-length v15, v8

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v15, :cond_9

    aget-byte v11, v14, v2

    aget-byte v5, v8, v2

    if-eq v11, v5, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    const/4 v5, -0x1

    const/4 v11, 0x6

    goto :goto_4

    :cond_9
    add-int/lit8 v12, v12, -0x8

    invoke-virtual {v1, v12}, Lw9/c;->b(I)V

    const/16 v2, 0x1000

    :cond_a
    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    :goto_5
    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write(I)V

    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write(I)V

    int-to-short v2, v12

    invoke-virtual {v3, v2}, Lw9/d;->b(S)V

    const/4 v2, 0x6

    if-lt v13, v2, :cond_c

    add-int/lit8 v13, v12, -0x8

    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v14}, Ljava/io/OutputStream;->write([B)V

    :cond_c
    :goto_6
    const/16 v2, 0x1000

    if-lez v13, :cond_a

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v8, v5}, Lw9/c;->read([BII)I

    move-result v5

    if-ltz v5, :cond_d

    iget-object v10, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v10, v6, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v13, v5

    goto :goto_6

    :cond_d
    :goto_7
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    if-eqz v9, :cond_10

    iget-object v2, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v2, v3}, Lx9/g;->b(Lw9/d;)V

    :cond_10
    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    iget-object v2, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v1, v3}, Lw9/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :cond_11
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "DateTime"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "ExifInterface"

    const-string v5, " : "

    const-string v6, "Invalid value for "

    if-nez v3, :cond_0

    const-string v3, "DateTimeOriginal"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "DateTimeDigitized"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    if-eqz v2, :cond_3

    sget-object v3, Lw9/i;->e0:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    sget-object v7, Lw9/i;->f0:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x13

    if-ne v8, v9, :cond_2

    if-nez v3, :cond_1

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_3

    const-string v3, "-"

    const-string v7, ":"

    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_1
    const-string v3, "ISOSpeedRatings"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "PhotographicSensitivity"

    :cond_4
    const/4 v3, 0x2

    const-string v7, "/"

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    sget-object v9, Lw9/i;->Y:Ljava/util/HashSet;

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "GPSTimeStamp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lw9/i;->d0:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/1,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-wide v11, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v9, v11

    double-to-long v9, v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v9, 0x2710

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    const/4 v4, 0x0

    move v5, v4

    :goto_3
    sget-object v6, Lw9/i;->U:[[Lw9/f;

    array-length v6, v6

    if-ge v5, v6, :cond_1a

    const/4 v6, 0x4

    if-ne v5, v6, :cond_9

    iget-boolean v6, v0, Lw9/i;->j:Z

    if-nez v6, :cond_9

    :cond_8
    :goto_4
    move v11, v4

    goto/16 :goto_12

    :cond_9
    const/4 v6, 0x5

    if-ne v5, v6, :cond_a

    goto :goto_4

    :cond_a
    sget-object v6, Lw9/i;->X:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw9/f;

    if-eqz v6, :cond_8

    if-nez v2, :cond_b

    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lw9/i;->x(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    iget v10, v6, Lw9/f;->c:I

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, -0x1

    if-eq v10, v11, :cond_f

    iget v10, v6, Lw9/f;->c:I

    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_c

    goto :goto_5

    :cond_c
    iget v10, v6, Lw9/f;->d:I

    if-eq v10, v12, :cond_e

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v10, v11, :cond_d

    iget v10, v6, Lw9/f;->d:I

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v10, v9, :cond_e

    :cond_d
    iget v6, v6, Lw9/f;->d:I

    goto :goto_6

    :cond_e
    iget v6, v6, Lw9/f;->c:I

    if-eq v6, v8, :cond_10

    const/4 v9, 0x7

    if-eq v6, v9, :cond_10

    if-ne v6, v3, :cond_8

    goto :goto_6

    :cond_f
    :goto_5
    iget v6, v6, Lw9/f;->c:I

    :cond_10
    :goto_6
    const-string v9, ","

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v14, v6

    new-array v9, v14, [D

    move v10, v4

    :goto_7
    array-length v11, v6

    if-ge v10, v11, :cond_11

    aget-object v11, v6, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_11
    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    iget-object v10, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    sget-object v11, Lw9/i;->R:[I

    const/16 v12, 0xc

    aget v11, v11, v12

    mul-int/2addr v11, v14

    new-array v11, v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move v10, v4

    :goto_8
    if-ge v10, v14, :cond_12

    aget-wide v12, v9, v10

    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    new-instance v15, Lw9/e;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    const-wide/16 v10, -0x1

    const/16 v13, 0xc

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lw9/e;-><init>(J[BII)V

    goto/16 :goto_d

    :pswitch_2
    invoke-virtual {v2, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v9, v6

    new-array v10, v9, [Lw9/g;

    move v11, v4

    :goto_9
    array-length v13, v6

    if-ge v11, v13, :cond_13

    aget-object v13, v6, v11

    invoke-virtual {v13, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lw9/g;

    aget-object v15, v13, v4

    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-long v3, v3

    aget-object v13, v13, v8

    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-long v12, v12

    invoke-direct {v14, v3, v4, v12, v13}, Lw9/g;-><init>(JJ)V

    aput-object v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v12, -0x1

    goto :goto_9

    :cond_13
    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v3, v5

    iget-object v3, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    sget-object v4, Lw9/i;->R:[I

    const/16 v11, 0xa

    aget v4, v4, v11

    mul-int/2addr v4, v9

    new-array v4, v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v9, :cond_14

    aget-object v11, v10, v3

    iget-wide v12, v11, Lw9/g;->a:J

    long-to-int v12, v12

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v11, v11, Lw9/g;->b:J

    long-to-int v11, v11

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    new-instance v3, Lw9/e;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v16

    const-wide/16 v14, -0x1

    const/16 v17, 0xa

    move-object v13, v3

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lw9/e;-><init>(J[BII)V

    move-object v15, v3

    goto :goto_d

    :pswitch_3
    move v3, v12

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v14, v3

    new-array v4, v14, [I

    const/4 v6, 0x0

    :goto_b
    array-length v9, v3

    if-ge v6, v9, :cond_15

    aget-object v9, v3, v6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aput v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_15
    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v3, v5

    iget-object v3, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    sget-object v9, Lw9/i;->R:[I

    const/16 v10, 0x9

    aget v9, v9, v10

    mul-int/2addr v9, v14

    new-array v9, v9, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v14, :cond_16

    aget v10, v4, v3

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_16
    new-instance v15, Lw9/e;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    const-wide/16 v10, -0x1

    const/16 v13, 0x9

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lw9/e;-><init>(J[BII)V

    :goto_d
    invoke-virtual {v6, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    goto/16 :goto_12

    :pswitch_4
    move v3, v12

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    new-array v6, v6, [Lw9/g;

    const/4 v9, 0x0

    :goto_e
    array-length v10, v4

    if-ge v9, v10, :cond_17

    aget-object v10, v4, v9

    invoke-virtual {v10, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lw9/g;

    const/4 v11, 0x0

    aget-object v12, v10, v11

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-long v12, v12

    aget-object v10, v10, v8

    move v14, v9

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-long v8, v8

    invoke-direct {v3, v12, v13, v8, v9}, Lw9/g;-><init>(JJ)V

    aput-object v3, v6, v14

    add-int/lit8 v9, v14, 0x1

    const/4 v3, -0x1

    const/4 v8, 0x1

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v4, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-static {v6, v4}, Lw9/e;->e([Lw9/g;Ljava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    :goto_f
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :pswitch_5
    move v11, v4

    move v3, v12

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [J

    move v6, v11

    :goto_10
    array-length v8, v3

    if-ge v6, v8, :cond_18

    aget-object v8, v3, v6

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_18
    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v6, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-static {v4, v6}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    goto :goto_f

    :pswitch_6
    move v11, v4

    move v3, v12

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [I

    move v6, v11

    :goto_11
    array-length v8, v3

    if-ge v6, v8, :cond_19

    aget-object v8, v3, v6

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_19
    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    iget-object v6, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-static {v4, v6}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    goto :goto_f

    :pswitch_7
    move v11, v4

    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    invoke-static {v2}, Lw9/e;->g(Ljava/lang/String;)Lw9/e;

    move-result-object v4

    goto :goto_f

    :pswitch_8
    move v11, v4

    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v5

    invoke-static {v2}, Lw9/e;->b(Ljava/lang/String;)Lw9/e;

    move-result-object v4

    goto :goto_f

    :goto_12
    add-int/lit8 v5, v5, 0x1

    move v4, v11

    const/4 v3, 0x2

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lw9/c;)V
    .locals 5

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lw9/c;->c:Ljava/nio/ByteOrder;

    sget-object v0, Lw9/i;->D:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lw9/c;->b(I)V

    array-length v0, v0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lw9/c;->readInt()I

    move-result v1

    const/4 v2, 0x4

    new-array v3, v2, [B

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v2

    iput v4, p1, Lw9/c;->b:I

    iget-object v2, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/lit8 v0, v0, 0x8

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1

    sget-object v2, Lw9/i;->F:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    sget-object v2, Lw9/i;->G:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lw9/i;->E:[B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v1, [B

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v1

    iput v4, p1, Lw9/c;->b:I

    iget-object v1, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p1}, Lw9/c;->readInt()I

    move-result p1

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    if-ne v3, p1, :cond_3

    iput v0, p0, Lw9/i;->q:I

    new-instance p1, Lw9/h;

    invoke-direct {p1, v2}, Lw9/h;-><init>([B)V

    invoke-virtual {p0, p1}, Lw9/i;->D(Lw9/c;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw9/i;->q(Lw9/h;I)V

    invoke-virtual {p0}, Lw9/i;->G()V

    new-instance p1, Lw9/c;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v0, v1}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p1}, Lw9/i;->J(Lw9/c;)V

    :goto_2
    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated CRC value: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, Lw9/c;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto/16 :goto_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt PNG file."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lw9/c;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v6, v1, Lw9/c;->c:Ljava/nio/ByteOrder;

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readByte()B

    move-result v6

    const-string v7, "Invalid marker: "

    const/4 v8, -0x1

    if-ne v6, v8, :cond_e

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readByte()B

    move-result v9

    const/16 v10, -0x28

    if-ne v9, v10, :cond_d

    move v6, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readByte()B

    move-result v7

    if-ne v7, v8, :cond_c

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readByte()B

    move-result v7

    const/16 v9, -0x27

    if-eq v7, v9, :cond_b

    const/16 v9, -0x26

    if-ne v7, v9, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readUnsignedShort()I

    move-result v9

    add-int/lit8 v10, v9, -0x2

    const/4 v11, 0x4

    add-int/2addr v6, v11

    const-string v12, "Invalid length"

    if-ltz v10, :cond_a

    const/16 v13, -0x1f

    if-eq v7, v13, :cond_6

    const/16 v13, -0x1e

    if-eq v7, v13, :cond_5

    const/4 v13, -0x2

    if-eq v7, v13, :cond_3

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    packed-switch v7, :pswitch_data_3

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v1, v5}, Lw9/c;->b(I)V

    iget-object v7, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    if-eq v2, v11, :cond_1

    const-string v10, "ImageLength"

    goto :goto_1

    :cond_1
    const-string v10, "ThumbnailImageLength"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readUnsignedShort()I

    move-result v13

    int-to-long v13, v13

    iget-object v15, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v3, v5, [J

    aput-wide v13, v3, v4

    invoke-static {v3, v15}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    if-eq v2, v11, :cond_2

    const-string v7, "ImageWidth"

    goto :goto_2

    :cond_2
    const-string v7, "ThumbnailImageWidth"

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readUnsignedShort()I

    move-result v10

    int-to-long v10, v10

    iget-object v13, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v14, v5, [J

    aput-wide v10, v14, v4

    invoke-static {v14, v13}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v9, -0x7

    goto/16 :goto_5

    :cond_3
    new-array v3, v10, [B

    iget v7, v1, Lw9/c;->b:I

    add-int/2addr v7, v10

    iput v7, v1, Lw9/c;->b:I

    iget-object v7, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->readFully([B)V

    const-string v7, "UserComment"

    invoke-virtual {v0, v7}, Lw9/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v9, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v5

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lw9/i;->a0:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, Lw9/e;->g(Ljava/lang/String;)Lw9/e;

    move-result-object v3

    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    move v10, v4

    goto/16 :goto_5

    :cond_5
    new-array v3, v10, [B

    iget v7, v1, Lw9/c;->b:I

    add-int/2addr v7, v10

    iput v7, v1, Lw9/c;->b:I

    iget-object v7, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/2addr v6, v10

    iget-object v7, v0, Lw9/i;->g:Lx9/g;

    invoke-virtual {v7, v3}, Lx9/g;->d([B)V

    goto :goto_3

    :cond_6
    new-array v3, v10, [B

    iget v7, v1, Lw9/c;->b:I

    add-int/2addr v7, v10

    iput v7, v1, Lw9/c;->b:I

    iget-object v7, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->readFully([B)V

    add-int v7, v6, v10

    sget-object v9, Lw9/i;->b0:[B

    invoke-static {v3, v9}, Lw9/l;->e([B[B)Z

    move-result v11

    if-eqz v11, :cond_7

    array-length v11, v9

    invoke-static {v3, v11, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    add-int v6, p2, v6

    array-length v9, v9

    add-int/2addr v6, v9

    iput v6, v0, Lw9/i;->q:I

    new-instance v6, Lw9/h;

    invoke-direct {v6, v3}, Lw9/h;-><init>([B)V

    invoke-virtual {v0, v6}, Lw9/i;->D(Lw9/c;)V

    invoke-virtual {v0, v6, v2}, Lw9/i;->q(Lw9/h;I)V

    new-instance v6, Lw9/c;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v6, v9, v3}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v0, v6}, Lw9/i;->J(Lw9/c;)V

    goto :goto_4

    :cond_7
    sget-object v9, Lw9/i;->c0:[B

    invoke-static {v3, v9}, Lw9/l;->e([B[B)Z

    move-result v11

    if-eqz v11, :cond_8

    array-length v11, v9

    add-int/2addr v6, v11

    array-length v9, v9

    invoke-static {v3, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    iget-object v9, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v4

    new-instance v10, Lw9/e;

    array-length v11, v3

    int-to-long v13, v6

    const/16 v20, 0x1

    move-object/from16 v16, v10

    move-wide/from16 v17, v13

    move-object/from16 v19, v3

    move/from16 v21, v11

    invoke-direct/range {v16 .. v21}, Lw9/e;-><init>(J[BII)V

    const-string v3, "Xmp"

    invoke-virtual {v9, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lw9/i;->u:Z

    :cond_8
    :goto_4
    move v10, v4

    move v6, v7

    :goto_5
    if-ltz v10, :cond_9

    invoke-virtual {v1, v10}, Lw9/c;->b(I)V

    add-int/2addr v6, v10

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    iget-object v2, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lw9/c;->c:Ljava/nio/ByteOrder;

    return-void

    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid marker:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v7, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v6, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v6, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lw9/c;Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw9/e;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Lw9/i;->d:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget v1, p0, Lw9/i;->r:I

    add-int/2addr v0, v1

    :cond_0
    if-lez v0, :cond_2

    if-lez p2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw9/i;->j:Z

    iget-object v1, p0, Lw9/i;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lw9/i;->c:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_1

    new-array v1, p2, [B

    invoke-virtual {p1, v0}, Lw9/c;->b(I)V

    iget v2, p1, Lw9/c;->b:I

    add-int/2addr v2, p2

    iput v2, p1, Lw9/c;->b:I

    iget-object p1, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iput-object v1, p0, Lw9/i;->o:[B

    :cond_1
    iput v0, p0, Lw9/i;->m:I

    iput p2, p0, Lw9/i;->n:I

    :cond_2
    return-void
.end method

.method public final o(Lw9/d;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    sget-object v4, Lw9/i;->U:[[Lw9/f;

    array-length v5, v4

    new-array v5, v5, [I

    array-length v4, v4

    new-array v4, v4, [I

    sget-object v6, Lw9/i;->V:[Lw9/f;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v10, v6, v9

    iget-object v10, v10, Lw9/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lw9/i;->H(Ljava/lang/String;)V

    add-int/2addr v9, v3

    goto :goto_0

    :cond_0
    iget-boolean v6, v0, Lw9/i;->j:Z

    const-string v7, "JPEGInterchangeFormatLength"

    const-string v9, "StripByteCounts"

    const-string v10, "JPEGInterchangeFormat"

    const-string v11, "StripOffsets"

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Lw9/i;->k:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v11}, Lw9/i;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lw9/i;->H(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v10}, Lw9/i;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lw9/i;->H(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move v6, v8

    :goto_2
    sget-object v12, Lw9/i;->U:[[Lw9/f;

    array-length v12, v12

    if-ge v6, v12, :cond_5

    iget-object v12, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v12, v12, v6

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_4
    add-int/2addr v6, v3

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    const-wide/16 v12, 0x0

    if-nez v6, :cond_6

    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v8

    sget-object v14, Lw9/i;->V:[Lw9/f;

    aget-object v14, v14, v3

    iget-object v14, v14, Lw9/f;->b:Ljava/lang/String;

    iget-object v15, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v2, v3, [J

    aput-wide v12, v2, v8

    invoke-static {v2, v15}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v6, 0x2

    aget-object v2, v2, v6

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v8

    sget-object v14, Lw9/i;->V:[Lw9/f;

    aget-object v14, v14, v6

    iget-object v14, v14, Lw9/f;->b:Ljava/lang/String;

    iget-object v15, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v6, v3, [J

    aput-wide v12, v6, v8

    invoke-static {v6, v15}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v6

    invoke-virtual {v2, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v6, 0x3

    aget-object v2, v2, v6

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v3

    sget-object v14, Lw9/i;->V:[Lw9/f;

    aget-object v14, v14, v6

    iget-object v14, v14, Lw9/f;->b:Ljava/lang/String;

    iget-object v15, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v6, v3, [J

    aput-wide v12, v6, v8

    invoke-static {v6, v15}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v6

    invoke-virtual {v2, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v2, v0, Lw9/i;->j:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lw9/i;->k:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    iget-object v7, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v8}, [I

    move-result-object v14

    invoke-static {v14, v7}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    iget v7, v0, Lw9/i;->n:I

    iget-object v14, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-static {v7, v14}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v7

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    iget-object v9, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v14, v3, [J

    aput-wide v12, v14, v8

    invoke-static {v14, v9}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    iget v9, v0, Lw9/i;->n:I

    int-to-long v14, v9

    iget-object v9, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v12, v3, [J

    aput-wide v14, v12, v8

    invoke-static {v12, v9}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v9

    :goto_4
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move v2, v8

    :goto_5
    sget-object v7, Lw9/i;->U:[[Lw9/f;

    array-length v7, v7

    if-ge v2, v7, :cond_d

    iget-object v7, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v8

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw9/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw9/i;->R:[I

    iget v14, v12, Lw9/e;->a:I

    aget v13, v13, v14

    iget v12, v12, Lw9/e;->b:I

    mul-int/2addr v13, v12

    if-le v13, v6, :cond_b

    add-int/2addr v9, v13

    goto :goto_6

    :cond_c
    aget v7, v4, v2

    add-int/2addr v7, v9

    aput v7, v4, v2

    add-int/2addr v2, v3

    goto :goto_5

    :cond_d
    move v2, v8

    const/16 v7, 0x8

    :goto_7
    sget-object v9, Lw9/i;->U:[[Lw9/f;

    array-length v9, v9

    const/16 v12, 0xc

    if-ge v2, v9, :cond_10

    iget-object v9, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v2

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    aput v7, v5, v2

    iget-object v9, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v2

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    mul-int/2addr v9, v12

    add-int/lit8 v9, v9, 0x6

    aget v12, v4, v2

    add-int/2addr v9, v12

    add-int/2addr v7, v9

    goto :goto_8

    :cond_e
    const/4 v9, 0x2

    if-ne v2, v9, :cond_f

    aput v7, v5, v2

    add-int/lit8 v7, v7, 0x6

    :cond_f
    :goto_8
    add-int/2addr v2, v3

    goto :goto_7

    :cond_10
    iget-boolean v2, v0, Lw9/i;->j:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lw9/i;->k:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    iget-object v4, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v7}, [I

    move-result-object v9

    invoke-static {v9, v4}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    int-to-long v13, v7

    iget-object v4, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v9, v3, [J

    aput-wide v13, v9, v8

    invoke-static {v9, v4}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iput v7, v0, Lw9/i;->m:I

    iget v2, v0, Lw9/i;->n:I

    add-int/2addr v7, v2

    :cond_12
    iget v2, v0, Lw9/i;->d:I

    if-eq v2, v6, :cond_13

    if-ne v2, v12, :cond_14

    :cond_13
    const/16 v2, 0x8

    add-int/2addr v7, v2

    :cond_14
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v8

    sget-object v4, Lw9/i;->V:[Lw9/f;

    aget-object v4, v4, v3

    iget-object v4, v4, Lw9/f;->b:Ljava/lang/String;

    aget v9, v5, v3

    int-to-long v9, v9

    iget-object v11, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v13, v3, [J

    aput-wide v9, v13, v8

    invoke-static {v13, v11}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v4, 0x2

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v8

    sget-object v9, Lw9/i;->V:[Lw9/f;

    aget-object v9, v9, v4

    iget-object v9, v9, Lw9/f;->b:Ljava/lang/String;

    aget v10, v5, v4

    int-to-long v10, v10

    iget-object v4, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v13, v3, [J

    aput-wide v10, v13, v8

    invoke-static {v13, v4}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v4, 0x3

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v3

    sget-object v9, Lw9/i;->V:[Lw9/f;

    aget-object v9, v9, v4

    iget-object v9, v9, Lw9/f;->b:Ljava/lang/String;

    aget v4, v5, v4

    int-to-long v10, v4

    iget-object v4, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    new-array v13, v3, [J

    aput-wide v10, v13, v8

    invoke-static {v13, v4}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v2, v0, Lw9/i;->d:I

    if-eq v2, v6, :cond_18

    packed-switch v2, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    sget-object v2, Lw9/i;->J:[B

    iget-object v4, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v7}, Lw9/d;->a(I)V

    goto :goto_a

    :pswitch_1
    invoke-virtual {v1, v7}, Lw9/d;->a(I)V

    sget-object v2, Lw9/i;->E:[B

    iget-object v4, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_a

    :cond_18
    :pswitch_2
    int-to-short v2, v7

    invoke-virtual {v1, v2}, Lw9/d;->b(S)V

    sget-object v2, Lw9/i;->b0:[B

    iget-object v4, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    :goto_a
    iget-object v2, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v4, :cond_19

    const/16 v2, 0x4d4d

    goto :goto_b

    :cond_19
    const/16 v2, 0x4949

    :goto_b
    invoke-virtual {v1, v2}, Lw9/d;->b(S)V

    iget-object v2, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lw9/d;->b:Ljava/nio/ByteOrder;

    const/16 v2, 0x2a

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Lw9/d;->b(S)V

    const-wide/16 v9, 0x8

    long-to-int v2, v9

    invoke-virtual {v1, v2}, Lw9/d;->a(I)V

    move v2, v8

    :goto_c
    sget-object v4, Lw9/i;->U:[[Lw9/f;

    array-length v4, v4

    if-ge v2, v4, :cond_22

    iget-object v4, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Lw9/d;->b(S)V

    aget v4, v5, v2

    const/4 v9, 0x2

    add-int/2addr v4, v9

    iget-object v9, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v2

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    mul-int/2addr v9, v12

    add-int/2addr v9, v4

    add-int/2addr v9, v6

    iget-object v4, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    sget-object v11, Lw9/i;->X:[Ljava/util/HashMap;

    aget-object v11, v11, v2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw9/f;

    if-nez v11, :cond_1b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, ""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "key="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "ExifInterface"

    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    iget v11, v11, Lw9/f;->a:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw9/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw9/i;->R:[I

    iget v14, v10, Lw9/e;->a:I

    aget v13, v13, v14

    iget v14, v10, Lw9/e;->b:I

    mul-int/2addr v13, v14

    int-to-short v11, v11

    invoke-virtual {v1, v11}, Lw9/d;->b(S)V

    iget v11, v10, Lw9/e;->a:I

    int-to-short v11, v11

    invoke-virtual {v1, v11}, Lw9/d;->b(S)V

    iget v11, v10, Lw9/e;->b:I

    invoke-virtual {v1, v11}, Lw9/d;->a(I)V

    if-le v13, v6, :cond_1c

    int-to-long v10, v9

    long-to-int v10, v10

    invoke-virtual {v1, v10}, Lw9/d;->a(I)V

    add-int/2addr v9, v13

    goto :goto_d

    :cond_1c
    iget-object v10, v10, Lw9/e;->d:[B

    iget-object v11, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v11, v10}, Ljava/io/OutputStream;->write([B)V

    if-ge v13, v6, :cond_1a

    :goto_e
    if-ge v13, v6, :cond_1a

    iget-object v10, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v10, v8}, Ljava/io/OutputStream;->write(I)V

    add-int/2addr v13, v3

    goto :goto_e

    :cond_1d
    if-nez v2, :cond_1e

    iget-object v4, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    aget v4, v5, v6

    int-to-long v9, v4

    goto :goto_f

    :cond_1e
    const-wide/16 v9, 0x0

    :goto_f
    long-to-int v4, v9

    invoke-virtual {v1, v4}, Lw9/d;->a(I)V

    iget-object v4, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw9/e;

    iget-object v9, v9, Lw9/e;->d:[B

    array-length v10, v9

    if-le v10, v6, :cond_1f

    array-length v10, v9

    iget-object v11, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v11, v9, v8, v10}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_10

    :cond_20
    const-wide/16 v9, 0x0

    goto :goto_11

    :cond_21
    const/4 v4, 0x2

    if-ne v2, v4, :cond_20

    iget-object v4, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Lw9/d;->b(S)V

    const-wide/16 v9, 0x0

    long-to-int v4, v9

    invoke-virtual {v1, v4}, Lw9/d;->a(I)V

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_c

    :cond_22
    iget-boolean v2, v0, Lw9/i;->j:Z

    if-eqz v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Lw9/i;->w()[B

    move-result-object v2

    iget-object v4, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    :cond_23
    iget v2, v0, Lw9/i;->d:I

    const/16 v4, 0xe

    if-ne v2, v4, :cond_24

    const/4 v2, 0x2

    rem-int/2addr v7, v2

    if-ne v7, v3, :cond_24

    iget-object v2, v1, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v8}, Ljava/io/OutputStream;->write(I)V

    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lw9/d;->b:Ljava/nio/ByteOrder;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lw9/h;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "yes"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_c

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    new-instance v4, Lw9/b;

    invoke-direct {v4, v0}, Lw9/b;-><init>(Lw9/h;)V

    invoke-static {v3, v4}, Lw9/k;->a(Landroid/media/MediaMetadataRetriever;Lw9/b;)V

    const/16 v4, 0x21

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x22

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1a

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v2, 0x1d

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x1e

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x1f

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x12

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x13

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x18

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move-object v8, v2

    move-object v9, v8

    :goto_0
    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget-object v11, v1, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v11, v11, v10

    const-string v12, "ImageWidth"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v13, v1, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v2, v13}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v2

    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v8, :cond_3

    iget-object v2, v1, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    const-string v11, "ImageLength"

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iget-object v12, v1, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v8, v12}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v8

    invoke-virtual {v2, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x6

    if-eqz v9, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_6

    const/16 v9, 0xb4

    if-eq v8, v9, :cond_5

    const/16 v9, 0x10e

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/16 v8, 0x8

    goto :goto_1

    :cond_5
    const/4 v8, 0x3

    goto :goto_1

    :cond_6
    move v8, v2

    :goto_1
    iget-object v9, v1, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v9, v9, v10

    const-string v11, "Orientation"

    iget-object v12, v1, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v8, v12}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v8

    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-le v7, v2, :cond_9

    int-to-long v8, v5

    invoke-virtual {v0, v8, v9}, Lw9/h;->d(J)V

    new-array v8, v2, [B

    iget v9, v0, Lw9/c;->b:I

    add-int/2addr v9, v2

    iput v9, v0, Lw9/c;->b:I

    iget-object v9, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v8}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/2addr v5, v2

    add-int/lit8 v7, v7, -0x6

    sget-object v2, Lw9/i;->b0:[B

    invoke-static {v8, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v2, v7, [B

    iget v8, v0, Lw9/c;->b:I

    add-int/2addr v8, v7

    iput v8, v0, Lw9/c;->b:I

    iget-object v7, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v7, v2}, Ljava/io/DataInputStream;->readFully([B)V

    iput v5, v1, Lw9/i;->q:I

    new-instance v5, Lw9/h;

    invoke-direct {v5, v2}, Lw9/h;-><init>([B)V

    invoke-virtual {v1, v5}, Lw9/i;->D(Lw9/c;)V

    invoke-virtual {v1, v5, v10}, Lw9/i;->q(Lw9/h;I)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid identifier"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid exif length"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-long v12, v2

    invoke-virtual {v0, v12, v13}, Lw9/h;->d(J)V

    new-array v14, v4, [B

    iget v2, v0, Lw9/c;->b:I

    add-int/2addr v2, v4

    iput v2, v0, Lw9/c;->b:I

    iget-object v0, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, v14}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v0, v1, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, v10

    const-string v2, "Xmp"

    new-instance v5, Lw9/e;

    const/4 v15, 0x1

    move-object v11, v5

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lw9/e;-><init>(J[BII)V

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catch_0
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Lw9/h;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v5, v0, Lw9/i;->h:Ljava/util/HashSet;

    iget v6, v1, Lw9/c;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readShort()S

    move-result v5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x4

    if-ge v6, v5, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readUnsignedShort()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readUnsignedShort()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readInt()I

    move-result v15

    iget v12, v1, Lw9/c;->b:I

    int-to-long v12, v12

    const-wide/16 v16, 0x4

    add-long v13, v12, v16

    sget-object v12, Lw9/i;->W:[Ljava/util/HashMap;

    aget-object v12, v12, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/f;

    const/4 v7, 0x3

    const/4 v8, 0x7

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    move/from16 v20, v10

    goto/16 :goto_7

    :cond_2
    if-lez v11, :cond_1

    sget-object v12, Lw9/i;->R:[I

    array-length v4, v12

    if-lt v11, v4, :cond_3

    goto :goto_1

    :cond_3
    iget v4, v3, Lw9/f;->c:I

    if-eq v4, v8, :cond_4

    if-ne v11, v8, :cond_5

    :cond_4
    move v7, v8

    goto :goto_5

    :cond_5
    if-eq v4, v11, :cond_4

    iget v8, v3, Lw9/f;->d:I

    if-ne v8, v11, :cond_6

    :goto_2
    const/4 v7, 0x7

    goto :goto_5

    :cond_6
    if-eq v4, v9, :cond_8

    if-ne v8, v9, :cond_7

    goto :goto_3

    :cond_7
    const/16 v7, 0x9

    goto :goto_4

    :cond_8
    :goto_3
    if-ne v11, v7, :cond_7

    goto :goto_2

    :goto_4
    if-eq v4, v7, :cond_9

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v7, 0x8

    if-ne v11, v7, :cond_a

    goto :goto_2

    :cond_a
    const/16 v7, 0xc

    if-eq v4, v7, :cond_b

    if-ne v8, v7, :cond_1

    :cond_b
    const/16 v7, 0xb

    if-ne v11, v7, :cond_1

    goto :goto_2

    :goto_5
    if-ne v11, v7, :cond_c

    move v11, v4

    :cond_c
    int-to-long v7, v15

    aget v4, v12, v11

    move/from16 v20, v10

    int-to-long v9, v4

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-ltz v4, :cond_e

    const-wide/32 v9, 0x7fffffff

    cmp-long v4, v7, v9

    if-lez v4, :cond_d

    goto :goto_6

    :cond_d
    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    :goto_6
    const/4 v4, 0x0

    goto :goto_8

    :goto_7
    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    :goto_8
    if-nez v4, :cond_f

    move/from16 v19, v5

    move/from16 v23, v6

    move-wide v6, v13

    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_f
    cmp-long v4, v7, v16

    const-string v9, "Compression"

    if-lez v4, :cond_12

    invoke-virtual/range {p1 .. p1}, Lw9/c;->readInt()I

    move-result v4

    iget v10, v0, Lw9/i;->d:I

    const/4 v12, 0x7

    if-ne v10, v12, :cond_10

    iget-object v10, v3, Lw9/f;->b:Ljava/lang/String;

    const-string v12, "MakerNote"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iput v4, v0, Lw9/i;->r:I

    :cond_10
    move/from16 v19, v5

    move/from16 v23, v6

    move-wide/from16 v21, v13

    move/from16 v17, v15

    const/16 v18, 0x0

    goto :goto_9

    :cond_11
    const/4 v10, 0x6

    if-ne v2, v10, :cond_10

    iget-object v12, v3, Lw9/f;->b:Ljava/lang/String;

    const-string v10, "ThumbnailImage"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iput v4, v0, Lw9/i;->s:I

    iput v15, v0, Lw9/i;->t:I

    iget-object v10, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    const/4 v12, 0x6

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-static {v12, v10}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v10

    iget v12, v0, Lw9/i;->s:I

    move-wide/from16 v21, v13

    int-to-long v12, v12

    iget-object v14, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    move/from16 v19, v5

    move/from16 v17, v15

    const/4 v5, 0x1

    new-array v15, v5, [J

    const/16 v18, 0x0

    aput-wide v12, v15, v18

    invoke-static {v15, v14}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v12

    iget v13, v0, Lw9/i;->t:I

    int-to-long v13, v13

    iget-object v15, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    move/from16 v23, v6

    new-array v6, v5, [J

    aput-wide v13, v6, v18

    invoke-static {v6, v15}, Lw9/e;->d([JLjava/nio/ByteOrder;)Lw9/e;

    move-result-object v5

    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v13, 0x4

    aget-object v6, v6, v13

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v13

    const-string v10, "JPEGInterchangeFormat"

    invoke-virtual {v6, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v6, v6, v13

    const-string v10, "JPEGInterchangeFormatLength"

    invoke-virtual {v6, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lw9/h;->d(J)V

    goto :goto_a

    :cond_12
    move/from16 v19, v5

    move/from16 v23, v6

    move-wide/from16 v21, v13

    move/from16 v17, v15

    const/16 v18, 0x0

    :goto_a
    sget-object v4, Lw9/i;->Z:Ljava/util/HashMap;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_18

    const/4 v5, 0x3

    if-eq v11, v5, :cond_16

    const/4 v3, 0x4

    if-eq v11, v3, :cond_15

    const/16 v5, 0x8

    if-eq v11, v5, :cond_14

    const/16 v3, 0x9

    if-eq v11, v3, :cond_13

    const/16 v3, 0xd

    if-eq v11, v3, :cond_13

    const-wide/16 v5, -0x1

    :goto_b
    const-wide/16 v7, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readInt()I

    move-result v3

    :goto_c
    int-to-long v5, v3

    goto :goto_b

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readShort()S

    move-result v3

    goto :goto_c

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readInt()I

    move-result v3

    int-to-long v5, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_b

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readUnsignedShort()I

    move-result v3

    goto :goto_c

    :goto_d
    cmp-long v3, v5, v7

    if-lez v3, :cond_17

    iget-object v3, v0, Lw9/i;->h:Ljava/util/HashSet;

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v1, v5, v6}, Lw9/h;->d(J)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lw9/i;->q(Lw9/h;I)V

    :cond_17
    move-wide/from16 v6, v21

    goto/16 :goto_e

    :cond_18
    const/16 v5, 0x8

    iget v4, v1, Lw9/c;->b:I

    iget v6, v0, Lw9/i;->q:I

    add-int/2addr v6, v4

    long-to-int v7, v7

    new-array v15, v7, [B

    add-int/2addr v4, v7

    iput v4, v1, Lw9/c;->b:I

    iget-object v4, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v15}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v4, Lw9/e;

    int-to-long v13, v6

    move-object v12, v4

    move-wide/from16 v6, v21

    move/from16 v8, v17

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lw9/e;-><init>(J[BII)V

    iget-object v8, v0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v8, v8, v2

    iget-object v10, v3, Lw9/f;->b:Ljava/lang/String;

    invoke-virtual {v8, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, Lw9/f;->b:Ljava/lang/String;

    const-string v10, "DNGVersion"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, 0x3

    iput v8, v0, Lw9/i;->d:I

    :cond_19
    iget-object v8, v3, Lw9/f;->b:Ljava/lang/String;

    const-string v10, "Make"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    iget-object v8, v3, Lw9/f;->b:Ljava/lang/String;

    const-string v10, "Model"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_1a
    iget-object v8, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v8}, Lw9/e;->h(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "PENTAX"

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    iget-object v3, v3, Lw9/f;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v3}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    const v4, 0xffff

    if-ne v3, v4, :cond_1d

    :cond_1c
    iput v5, v0, Lw9/i;->d:I

    :cond_1d
    iget v3, v1, Lw9/c;->b:I

    int-to-long v3, v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_1e

    :goto_e
    invoke-virtual {v1, v6, v7}, Lw9/h;->d(J)V

    :cond_1e
    const/4 v3, 0x1

    add-int/lit8 v6, v23, 0x1

    int-to-short v6, v6

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lw9/c;->readInt()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_21

    iget-object v5, v0, Lw9/i;->h:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1, v3, v4}, Lw9/h;->d(J)V

    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_f
    invoke-virtual {v0, v1, v3}, Lw9/i;->q(Lw9/h;I)V

    goto :goto_10

    :cond_20
    iget-object v2, v0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_f

    :cond_21
    :goto_10
    return-void
.end method

.method public final r(Ljava/lang/String;)Lw9/e;
    .locals 2

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lw9/i;->U:[[Lw9/f;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 19

    move-object/from16 v1, p0

    new-instance v0, Lw9/c;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v3, Lw9/d;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v2}, Lw9/d;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    sget-object v4, Lw9/i;->H:[B

    array-length v5, v4

    invoke-static {v0, v3, v5}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    sget-object v5, Lw9/i;->I:[B

    array-length v6, v5

    const/4 v7, 0x4

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lw9/c;->b(I)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Lw9/d;

    invoke-direct {v6, v8, v2}, Lw9/d;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    iget v2, v1, Lw9/i;->q:I

    const/16 v9, 0x8

    if-eqz v2, :cond_0

    array-length v4, v4

    add-int/2addr v4, v7

    array-length v5, v5

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    sub-int/2addr v2, v9

    invoke-static {v0, v6, v2}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    invoke-virtual {v0, v7}, Lw9/c;->b(I)V

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lw9/c;->b(I)V

    invoke-virtual {v1, v6}, Lw9/i;->o(Lw9/d;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-array v2, v7, [B

    iget v4, v0, Lw9/c;->b:I

    add-int/2addr v4, v7

    iput v4, v0, Lw9/c;->b:I

    iget-object v4, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v4, Lw9/i;->L:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v2

    rem-int/lit8 v5, v2, 0x2

    if-ne v5, v11, :cond_1

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    new-array v12, v5, [B

    iget v13, v0, Lw9/c;->b:I

    add-int/2addr v13, v5

    iput v13, v0, Lw9/c;->b:I

    iget-object v5, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v12}, Ljava/io/DataInputStream;->readFully([B)V

    aget-byte v5, v12, v10

    or-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v12, v10

    shr-int/2addr v5, v11

    and-int/2addr v5, v11

    if-ne v5, v11, :cond_2

    move v10, v11

    :cond_2
    iget-object v5, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v2}, Lw9/d;->a(I)V

    iget-object v2, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V

    if-eqz v10, :cond_7

    sget-object v2, Lw9/i;->O:[B

    :goto_1
    new-array v4, v7, [B

    iget v5, v0, Lw9/c;->b:I

    add-int/2addr v5, v7

    iput v5, v0, Lw9/c;->b:I

    iget-object v5, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v5

    iget-object v9, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v5}, Lw9/d;->a(I)V

    rem-int/lit8 v9, v5, 0x2

    if-ne v9, v11, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    invoke-static {v0, v6, v5}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    new-array v2, v7, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v2}, Lw9/c;->readFully([B)V

    sget-object v4, Lw9/i;->P:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v4, v11

    goto :goto_3

    :catch_1
    move v4, v11

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    :try_start_3
    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v4

    iget-object v5, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v4}, Lw9/d;->a(I)V

    rem-int/lit8 v2, v4, 0x2

    if-ne v2, v11, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    invoke-static {v0, v6, v4}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    goto :goto_2

    :cond_7
    sget-object v2, Lw9/i;->N:[B

    sget-object v4, Lw9/i;->M:[B

    :cond_8
    new-array v5, v7, [B

    iget v9, v0, Lw9/c;->b:I

    add-int/2addr v9, v7

    iput v9, v0, Lw9/c;->b:I

    iget-object v9, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v9

    iget-object v10, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v9}, Lw9/d;->a(I)V

    rem-int/lit8 v10, v9, 0x2

    if-ne v10, v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_9
    invoke-static {v0, v6, v9}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_a

    if-eqz v4, :cond_8

    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_a
    :goto_4
    invoke-virtual {v1, v6}, Lw9/i;->o(Lw9/d;)V

    goto/16 :goto_8

    :cond_b
    sget-object v5, Lw9/i;->N:[B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-nez v12, :cond_c

    sget-object v12, Lw9/i;->M:[B

    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_14

    :cond_c
    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v12

    rem-int/lit8 v13, v12, 0x2

    if-ne v13, v11, :cond_d

    add-int/lit8 v13, v12, 0x1

    goto :goto_5

    :cond_d
    move v13, v12

    :goto_5
    const/4 v14, 0x3

    new-array v15, v14, [B

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v16

    const/16 v7, 0x2f

    if-eqz v16, :cond_f

    iget v11, v0, Lw9/c;->b:I

    add-int/2addr v11, v14

    iput v11, v0, Lw9/c;->b:I

    iget-object v11, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v11, v15}, Ljava/io/DataInputStream;->readFully([B)V

    new-array v11, v14, [B

    iget v9, v0, Lw9/c;->b:I

    add-int/2addr v9, v14

    iput v9, v0, Lw9/c;->b:I

    iget-object v9, v0, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v9, v11}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v9, Lw9/i;->K:[B

    invoke-static {v9, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v9

    shl-int/lit8 v11, v9, 0x12

    shr-int/lit8 v11, v11, 0x12

    shl-int/lit8 v14, v9, 0x2

    shr-int/lit8 v14, v14, 0x12

    add-int/lit8 v13, v13, -0xa

    move/from16 v16, v10

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Error checking VP8 signature"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v9, Lw9/i;->M:[B

    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Lw9/c;->readByte()B

    move-result v9

    if-ne v9, v7, :cond_10

    invoke-virtual {v0}, Lw9/c;->readInt()I

    move-result v9

    shl-int/lit8 v14, v9, 0x12

    shr-int/lit8 v14, v14, 0x12

    add-int/2addr v14, v11

    shl-int/lit8 v16, v9, 0x4

    shr-int/lit8 v16, v16, 0x12

    add-int/lit8 v11, v16, 0x1

    and-int/lit8 v16, v9, 0x8

    add-int/lit8 v13, v13, -0x5

    move/from16 v18, v14

    move v14, v11

    move/from16 v11, v18

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Error checking VP8L signature"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move v9, v10

    move v11, v9

    move v14, v11

    move/from16 v16, v14

    :goto_6
    iget-object v7, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Lw9/d;->a(I)V

    new-array v4, v4, [B

    aget-byte v7, v4, v10

    const/16 v17, 0x8

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v4, v10

    const/16 v17, 0x4

    shl-int/lit8 v16, v16, 0x4

    or-int v7, v7, v16

    int-to-byte v7, v7

    aput-byte v7, v4, v10

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v14, v14, -0x1

    int-to-byte v7, v11

    aput-byte v7, v4, v17

    shr-int/lit8 v7, v11, 0x8

    int-to-byte v7, v7

    const/4 v10, 0x5

    aput-byte v7, v4, v10

    shr-int/lit8 v7, v11, 0x10

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v4, v10

    int-to-byte v7, v14

    const/4 v10, 0x7

    aput-byte v7, v4, v10

    shr-int/lit8 v7, v14, 0x8

    int-to-byte v7, v7

    const/16 v10, 0x8

    aput-byte v7, v4, v10

    shr-int/lit8 v7, v14, 0x10

    int-to-byte v7, v7

    const/16 v10, 0x9

    aput-byte v7, v4, v10

    iget-object v7, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v12}, Lw9/d;->a(I)V

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v2, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v2, v15}, Ljava/io/OutputStream;->write([B)V

    sget-object v2, Lw9/i;->K:[B

    iget-object v4, v6, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_7

    :cond_12
    sget-object v4, Lw9/i;->M:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x2f

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write(I)V

    :goto_7
    invoke-virtual {v6, v9}, Lw9/d;->a(I)V

    :cond_13
    invoke-static {v0, v6, v13}, Lw9/l;->d(Lw9/c;Ljava/io/OutputStream;I)V

    invoke-virtual {v1, v6}, Lw9/i;->o(Lw9/d;)V

    :cond_14
    :goto_8
    invoke-static {v0, v6}, Lw9/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sget-object v2, Lw9/i;->I:[B

    array-length v4, v2

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lw9/d;->a(I)V

    iget-object v0, v3, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-void

    :goto_9
    move-object v6, v8

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_a
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Failed to save WebP file"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    move-object v8, v6

    :goto_c
    invoke-static {v8}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final t(Lw9/c;)V
    .locals 6

    const/16 v0, 0x54

    invoke-virtual {p1, v0}, Lw9/c;->b(I)V

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-array v2, v0, [B

    new-array v3, v0, [B

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v0

    iput v4, p1, Lw9/c;->b:I

    iget-object v4, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v0

    iput v4, p1, Lw9/c;->b:I

    iget-object v4, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v0

    iput v4, p1, Lw9/c;->b:I

    iget-object v0, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v3, v1, [B

    iget v4, p1, Lw9/c;->b:I

    sub-int v4, v0, v4

    invoke-virtual {p1, v4}, Lw9/c;->b(I)V

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v1

    iput v4, p1, Lw9/c;->b:I

    iget-object v1, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v1, Lw9/c;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v4, v3}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    const/4 v4, 0x5

    invoke-virtual {p0, v1, v0, v4}, Lw9/i;->m(Lw9/c;II)V

    iget v0, p1, Lw9/c;->b:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lw9/c;->b(I)V

    iput-object v3, p1, Lw9/c;->c:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lw9/c;->readInt()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Lw9/c;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p1}, Lw9/c;->readUnsignedShort()I

    move-result v4

    sget-object v5, Lw9/i;->T:Lw9/f;

    iget v5, v5, Lw9/f;->a:I

    if-ne v3, v5, :cond_0

    invoke-virtual {p1}, Lw9/c;->readShort()S

    move-result v0

    invoke-virtual {p1}, Lw9/c;->readShort()S

    move-result p1

    iget-object v2, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v2}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v0

    iget-object v2, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p1, v2}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object p1

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    const-string v3, "ImageLength"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    const-string v1, "ImageWidth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v4}, Lw9/c;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Lw9/h;)V
    .locals 7

    invoke-virtual {p0, p1}, Lw9/i;->A(Lw9/h;)V

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    if-eqz p1, :cond_6

    new-instance v1, Lw9/h;

    iget-object p1, p1, Lw9/e;->d:[B

    invoke-direct {v1, p1}, Lw9/h;-><init>([B)V

    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    iput-object p1, v1, Lw9/c;->c:Ljava/nio/ByteOrder;

    sget-object p1, Lw9/i;->B:[B

    array-length v2, p1

    new-array v3, v2, [B

    iget v4, v1, Lw9/c;->b:I

    add-int/2addr v4, v2

    iput v4, v1, Lw9/c;->b:I

    iget-object v2, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lw9/h;->d(J)V

    sget-object v2, Lw9/i;->C:[B

    array-length v4, v2

    new-array v5, v4, [B

    iget v6, v1, Lw9/c;->b:I

    add-int/2addr v6, v4

    iput v6, v1, Lw9/c;->b:I

    iget-object v4, v1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2, v3}, Lw9/h;->d(J)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0xc

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x6

    invoke-virtual {p0, v1, p1}, Lw9/i;->q(Lw9/h;I)V

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9/e;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    aget v1, p1, v1

    const/4 v2, 0x0

    aget v3, p1, v2

    if-le v1, v3, :cond_6

    const/4 v4, 0x3

    aget v4, p1, v4

    aget p1, p1, v0

    if-le v4, p1, :cond_6

    sub-int/2addr v1, v3

    add-int/2addr v1, v0

    sub-int/2addr v4, p1

    add-int/2addr v4, v0

    if-ge v1, v4, :cond_4

    add-int/2addr v1, v4

    sub-int v4, v1, v4

    sub-int/2addr v1, v4

    :cond_4
    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-static {v0, p1}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object p1

    iget-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-static {v1, v0}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v0

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    const-string v3, "ImageWidth"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p1, p1, v2

    const-string v1, "ImageLength"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid aspect frame values. frame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExifInterface"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    return-void
.end method

.method public final v(Lw9/h;I)V
    .locals 9

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    iget-object v2, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/e;

    iget-object v3, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/e;

    iget-object v4, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/e;

    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v0, :cond_5

    iget p1, v0, Lw9/e;->a:I

    const/4 v1, 0x5

    const-string v2, "ExifInterface"

    const-string v3, "Invalid crop size values. cropSize="

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lw9/g;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eq v0, v8, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, p1, v7

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [Lw9/g;

    move-result-object v0

    invoke-static {v0, v1}, Lw9/e;->e([Lw9/g;Ljava/nio/ByteOrder;)Lw9/e;

    move-result-object v0

    aget-object p1, p1, v4

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {p1}, [Lw9/g;

    move-result-object p1

    invoke-static {p1, v1}, Lw9/e;->e([Lw9/g;Ljava/nio/ByteOrder;)Lw9/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eq v0, v8, :cond_3

    goto :goto_2

    :cond_3
    aget v0, p1, v7

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v1}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v0

    aget p1, p1, v4

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p1, v1}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p2, v0, p2

    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v3, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_8

    if-le v1, v2, :cond_8

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    iget-object p1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, p1}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object p1

    iget-object v0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1, v0}, Lw9/e;->c([ILjava/nio/ByteOrder;)Lw9/e;

    move-result-object v0

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object p1, p1, p2

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    iget-object v1, p0, Lw9/i;->f:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/e;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v1, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    invoke-virtual {p1, v2, v3}, Lw9/h;->d(J)V

    new-array v2, v0, [B

    iget v3, p1, Lw9/c;->b:I

    add-int/2addr v3, v0

    iput v3, p1, Lw9/c;->b:I

    iget-object p1, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p1, Lw9/c;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v0, v2}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p1, v1, p2}, Lw9/i;->m(Lw9/c;II)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final w()[B
    .locals 9

    const-string v0, "ExifInterface"

    iget-boolean v1, p0, Lw9/i;->j:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lw9/i;->o:[B

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v1, p0, Lw9/i;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    :goto_0
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_2
    const-string v3, "Cannot read thumbnail from inputstream without mark/reset support"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object v2

    :goto_1
    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_3

    :cond_3
    :try_start_2
    iget-object v1, p0, Lw9/i;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v3, p0, Lw9/i;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v2

    move-object v3, v1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lw9/i;->b:Ljava/io/FileDescriptor;

    invoke-static {v1}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget v3, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    :goto_2
    :try_start_4
    new-instance v4, Lw9/c;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v4, v1, v5}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget v5, p0, Lw9/i;->m:I

    iget v6, p0, Lw9/i;->q:I

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lw9/c;->b(I)V

    iget v5, p0, Lw9/i;->n:I

    new-array v6, v5, [B

    iget v7, v4, Lw9/c;->b:I

    add-int/2addr v7, v5

    iput v7, v4, Lw9/c;->b:I

    iget-object v4, v4, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->readFully([B)V

    iput-object v6, p0, Lw9/i;->o:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v1}, Lw9/l;->a(Ljava/io/Closeable;)V

    if-eqz v3, :cond_5

    invoke-static {v3}, Lw9/l;->b(Ljava/io/FileDescriptor;)V

    :cond_5
    return-object v6

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :catch_3
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    :goto_3
    :try_start_5
    const-string v5, "Encountered exception while getting thumbnail"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v1}, Lw9/l;->a(Ljava/io/Closeable;)V

    if-eqz v3, :cond_6

    invoke-static {v3}, Lw9/l;->b(Ljava/io/FileDescriptor;)V

    :cond_6
    return-object v2

    :goto_4
    move-object v1, v2

    move-object v2, v3

    :goto_5
    invoke-static {v1}, Lw9/l;->a(Ljava/io/Closeable;)V

    if-eqz v2, :cond_7

    invoke-static {v2}, Lw9/l;->b(Ljava/io/FileDescriptor;)V

    :cond_7
    throw v0
.end method

.method public final y()Lcom/adobe/xmp/f;
    .locals 4

    iget-object v0, p0, Lw9/i;->f:[Ljava/util/HashMap;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "Xmp"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, v0, Lw9/e;->d:[B

    invoke-static {v0}, Lcom/adobe/xmp/g;->g([B)Lcom/adobe/xmp/f;

    move-result-object v0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XMP parse error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ExifInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final z(Lw9/c;)V
    .locals 5

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lw9/c;->c:Ljava/nio/ByteOrder;

    sget-object v0, Lw9/i;->H:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lw9/c;->b(I)V

    invoke-virtual {p1}, Lw9/c;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    sget-object v1, Lw9/i;->I:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lw9/c;->b(I)V

    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_0
    const/4 v2, 0x4

    :try_start_0
    new-array v3, v2, [B

    iget v4, p1, Lw9/c;->b:I

    add-int/2addr v4, v2

    iput v4, p1, Lw9/c;->b:I

    iget-object v2, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p1}, Lw9/c;->readInt()I

    move-result v2

    add-int/lit8 v1, v1, 0x8

    sget-object v4, Lw9/i;->J:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v0, v2, [B

    iget v3, p1, Lw9/c;->b:I

    add-int/2addr v3, v2

    iput v3, p1, Lw9/c;->b:I

    iget-object p1, p1, Lw9/c;->a:Ljava/io/DataInputStream;

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    iput v1, p0, Lw9/i;->q:I

    new-instance p1, Lw9/h;

    invoke-direct {p1, v0}, Lw9/h;-><init>([B)V

    invoke-virtual {p0, p1}, Lw9/i;->D(Lw9/c;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lw9/i;->q(Lw9/h;I)V

    new-instance p1, Lw9/c;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, v1, v0}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {p0, p1}, Lw9/i;->J(Lw9/c;)V

    goto :goto_1

    :cond_0
    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/2addr v1, v2

    if-ne v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    if-gt v1, v0, :cond_3

    invoke-virtual {p1, v2}, Lw9/c;->b(I)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt WebP file."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
