.class public final enum Lcjyh;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum A:Lcjyh;

.field public static final enum B:Lcjyh;

.field public static final enum C:Lcjyh;

.field public static final enum D:Lcjyh;

.field public static final enum E:Lcjyh;

.field public static final enum F:Lcjyh;

.field public static final enum G:Lcjyh;

.field public static final enum H:Lcjyh;

.field public static final enum I:Lcjyh;

.field public static final enum J:Lcjyh;

.field public static final enum K:Lcjyh;

.field public static final enum L:Lcjyh;

.field public static final enum M:Lcjyh;

.field public static final enum N:Lcjyh;

.field public static final enum O:Lcjyh;

.field public static final enum P:Lcjyh;

.field public static final enum Q:Lcjyh;

.field public static final enum R:Lcjyh;

.field public static final enum S:Lcjyh;

.field public static final enum T:Lcjyh;

.field public static final enum U:Lcjyh;

.field public static final enum V:Lcjyh;

.field public static final enum W:Lcjyh;

.field public static final enum X:Lcjyh;

.field public static final enum Y:Lcjyh;

.field public static final enum Z:Lcjyh;

.field public static final enum a:Lcjyh;

.field public static final enum aa:Lcjyh;

.field public static final enum ab:Lcjyh;

.field public static final enum ac:Lcjyh;

.field public static final enum ad:Lcjyh;

.field public static final enum ae:Lcjyh;

.field public static final enum af:Lcjyh;

.field public static final enum ag:Lcjyh;

.field public static final enum ah:Lcjyh;

.field public static final enum ai:Lcjyh;

.field public static final enum aj:Lcjyh;

.field private static final synthetic al:[Lcjyh;

.field public static final enum b:Lcjyh;

.field public static final enum c:Lcjyh;

.field public static final enum d:Lcjyh;

.field public static final enum e:Lcjyh;

.field public static final enum f:Lcjyh;

.field public static final enum g:Lcjyh;

.field public static final enum h:Lcjyh;

.field public static final enum i:Lcjyh;

.field public static final enum j:Lcjyh;

.field public static final enum k:Lcjyh;

.field public static final enum l:Lcjyh;

.field public static final enum m:Lcjyh;

.field public static final enum n:Lcjyh;

.field public static final enum o:Lcjyh;

.field public static final enum p:Lcjyh;

.field public static final enum q:Lcjyh;

.field public static final enum r:Lcjyh;

.field public static final enum s:Lcjyh;

.field public static final enum t:Lcjyh;

.field public static final enum u:Lcjyh;

.field public static final enum v:Lcjyh;

.field public static final enum w:Lcjyh;

.field public static final enum x:Lcjyh;

.field public static final enum y:Lcjyh;

.field public static final enum z:Lcjyh;


# instance fields
.field public final ak:I


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    new-instance v0, Lcjyh;

    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->a:Lcjyh;

    new-instance v1, Lcjyh;

    .line 2
    const-string v3, "MEDIA_ENGINE_ERROR_TYPE_SET_EFFECT_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->b:Lcjyh;

    new-instance v3, Lcjyh;

    .line 3
    const-string v5, "MEDIA_ENGINE_ERROR_TYPE_IO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcjyh;->c:Lcjyh;

    new-instance v5, Lcjyh;

    .line 4
    const-string v7, "MEDIA_ENGINE_ERROR_TYPE_MISSING_INPUT_ARGUMENT"

    const/4 v8, 0x3

    const/4 v9, 0x7

    invoke-direct {v5, v7, v8, v9}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcjyh;->d:Lcjyh;

    new-instance v7, Lcjyh;

    .line 5
    const-string v10, "MEDIA_ENGINE_ERROR_TYPE_INVALID_INPUT_ARGUMENT"

    const/4 v11, 0x4

    const/16 v12, 0x8

    invoke-direct {v7, v10, v11, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcjyh;->e:Lcjyh;

    new-instance v10, Lcjyh;

    .line 6
    const-string v13, "MEDIA_ENGINE_ERROR_TYPE_FAILED_PRECONDITION"

    const/4 v14, 0x5

    const/16 v15, 0x19

    invoke-direct {v10, v13, v14, v15}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcjyh;->f:Lcjyh;

    new-instance v13, Lcjyh;

    move/from16 v16, v2

    .line 7
    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYBACK_INTERNAL"

    move/from16 v17, v4

    const/4 v4, 0x6

    invoke-direct {v13, v2, v4, v8}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcjyh;->g:Lcjyh;

    new-instance v2, Lcjyh;

    move/from16 v18, v6

    const-string v6, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYER_INIT"

    .line 8
    invoke-direct {v2, v6, v9, v11}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcjyh;->h:Lcjyh;

    new-instance v6, Lcjyh;

    move/from16 v19, v8

    const-string v8, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_INIT"

    .line 9
    invoke-direct {v6, v8, v12, v14}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcjyh;->i:Lcjyh;

    new-instance v8, Lcjyh;

    move/from16 v20, v9

    .line 10
    const-string v9, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_SEEK"

    move/from16 v21, v11

    const/16 v11, 0x9

    move/from16 v22, v12

    const/16 v12, 0x1b

    invoke-direct {v8, v9, v11, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcjyh;->j:Lcjyh;

    new-instance v9, Lcjyh;

    move/from16 v23, v14

    .line 11
    const-string v14, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_FLUSH"

    const/16 v12, 0xa

    const/16 v15, 0x1c

    invoke-direct {v9, v14, v12, v15}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcjyh;->k:Lcjyh;

    new-instance v14, Lcjyh;

    .line 12
    const-string v15, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_RESAMPLER_INIT"

    const/16 v4, 0xb

    invoke-direct {v14, v15, v4, v11}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcjyh;->l:Lcjyh;

    new-instance v15, Lcjyh;

    move/from16 v28, v11

    .line 13
    const-string v11, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_INIT"

    const/16 v4, 0xc

    invoke-direct {v15, v11, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcjyh;->m:Lcjyh;

    new-instance v11, Lcjyh;

    move/from16 v30, v12

    .line 14
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_CANCELED"

    const/16 v4, 0xd

    move-object/from16 v32, v0

    const/16 v0, 0xb

    invoke-direct {v11, v12, v4, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcjyh;->n:Lcjyh;

    new-instance v0, Lcjyh;

    .line 15
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_FAILED"

    const/16 v4, 0xe

    move-object/from16 v34, v1

    const/4 v1, 0x6

    invoke-direct {v0, v12, v4, v1}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->o:Lcjyh;

    new-instance v1, Lcjyh;

    .line 16
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_OUTPUT_SIZE"

    const/16 v4, 0xf

    move-object/from16 v36, v0

    const/16 v0, 0xc

    invoke-direct {v1, v12, v4, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->p:Lcjyh;

    new-instance v0, Lcjyh;

    .line 17
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_NOT_INITIALIZED"

    const/16 v4, 0x10

    move-object/from16 v38, v1

    const/16 v1, 0xd

    invoke-direct {v0, v12, v4, v1}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->q:Lcjyh;

    new-instance v1, Lcjyh;

    .line 18
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_GAIN"

    const/16 v4, 0x11

    move-object/from16 v40, v0

    const/16 v0, 0xe

    invoke-direct {v1, v12, v4, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->r:Lcjyh;

    new-instance v0, Lcjyh;

    .line 19
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_MISMATCH"

    const/16 v4, 0x12

    move-object/from16 v42, v1

    const/16 v1, 0xf

    invoke-direct {v0, v12, v4, v1}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->s:Lcjyh;

    new-instance v1, Lcjyh;

    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_INIT"

    const/16 v4, 0x13

    move-object/from16 v44, v0

    const/16 v0, 0x10

    .line 20
    invoke-direct {v1, v12, v4, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->t:Lcjyh;

    new-instance v0, Lcjyh;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_OPEN"

    const/16 v12, 0x14

    move-object/from16 v45, v1

    const/16 v1, 0x11

    .line 21
    invoke-direct {v0, v4, v12, v1}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->u:Lcjyh;

    new-instance v1, Lcjyh;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_CLOSE"

    const/16 v12, 0x15

    move-object/from16 v46, v0

    const/16 v0, 0x12

    .line 22
    invoke-direct {v1, v4, v12, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->v:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x16

    const/16 v12, 0x13

    move-object/from16 v47, v1

    .line 23
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PLAY"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->w:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v4, 0x17

    const/16 v12, 0x14

    move-object/from16 v48, v0

    .line 24
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PAUSE"

    invoke-direct {v1, v0, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->x:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x18

    const/16 v12, 0x1a

    move-object/from16 v49, v1

    .line 25
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_FAILED"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->y:Lcjyh;

    new-instance v1, Lcjyh;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_MIME"

    const/16 v12, 0x15

    move-object/from16 v50, v0

    const/16 v0, 0x19

    .line 26
    invoke-direct {v1, v4, v0, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->z:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x1a

    const/16 v12, 0x16

    move-object/from16 v51, v1

    .line 27
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANNEL_COUNT"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->A:Lcjyh;

    new-instance v1, Lcjyh;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_SAMPLE_RATE"

    const/16 v12, 0x17

    move-object/from16 v52, v0

    const/16 v0, 0x1b

    .line 28
    invoke-direct {v1, v4, v0, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->B:Lcjyh;

    new-instance v0, Lcjyh;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANGED_DURING_PLAYBACK"

    const/16 v12, 0x18

    move-object/from16 v53, v1

    const/16 v1, 0x1c

    .line 29
    invoke-direct {v0, v4, v1, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->C:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v4, 0x1d

    const/16 v12, 0x22

    move-object/from16 v54, v0

    .line 30
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_INIT"

    invoke-direct {v1, v0, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->D:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x1e

    const/16 v12, 0x23

    move-object/from16 v55, v1

    .line 31
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_FAILED"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->E:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v4, 0x1f

    const/16 v12, 0x27

    move-object/from16 v56, v0

    .line 32
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_PARSING_CONTAINER_MALFORMED"

    invoke-direct {v1, v0, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->F:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x20

    const/16 v12, 0x3a

    move-object/from16 v57, v1

    .line 33
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_PLAYBACK_INTERNAL"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->G:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v4, 0x21

    const/16 v12, 0x1d

    move-object/from16 v58, v0

    .line 34
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_NULL_PIXEL_BUFFER"

    invoke-direct {v1, v0, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->H:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x22

    const/16 v12, 0x1e

    move-object/from16 v59, v1

    .line 35
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_FAILURE"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->I:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v4, 0x23

    const/16 v12, 0x20

    move-object/from16 v60, v0

    .line 36
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_INSUFFICIENT_DISK_SPACE"

    invoke-direct {v1, v0, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->J:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v4, 0x24

    const/16 v12, 0x21

    move-object/from16 v61, v1

    .line 37
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_TIMEOUT"

    invoke-direct {v0, v1, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->K:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v4, 0x25

    const/16 v12, 0x24

    move-object/from16 v62, v0

    .line 38
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_INIT"

    invoke-direct {v1, v0, v4, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->L:Lcjyh;

    new-instance v0, Lcjyh;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_UNSUPPORTED_FORMAT"

    const/16 v12, 0x26

    .line 39
    invoke-direct {v0, v4, v12, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->M:Lcjyh;

    new-instance v4, Lcjyh;

    const/16 v12, 0x27

    move-object/from16 v63, v0

    const/16 v0, 0x39

    move-object/from16 v64, v1

    .line 40
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_OPEN_GL"

    invoke-direct {v4, v1, v12, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcjyh;->N:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v1, 0x28

    const/16 v12, 0x25

    move-object/from16 v65, v2

    .line 41
    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_FAILED"

    invoke-direct {v0, v2, v1, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->O:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x29

    const/16 v12, 0x1f

    move-object/from16 v66, v0

    .line 42
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_PREPROCESSOR_FAILURE"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->P:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x2a

    const/16 v12, 0x28

    move-object/from16 v67, v1

    .line 43
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_ERROR"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->Q:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x2b

    const/16 v12, 0x29

    move-object/from16 v68, v0

    .line 44
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_INIT"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->R:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x2c

    const/16 v12, 0x2a

    move-object/from16 v69, v1

    .line 45
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_SEEK"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->S:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x2d

    const/16 v12, 0x2b

    move-object/from16 v70, v0

    .line 46
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_UPDATE"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->T:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x2e

    const/16 v12, 0x36

    move-object/from16 v71, v1

    .line 47
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_OPEN_GL"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->U:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x2f

    const/16 v12, 0x2c

    move-object/from16 v72, v0

    .line 48
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_ERROR"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->V:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x30

    const/16 v12, 0x2d

    move-object/from16 v73, v1

    .line 49
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_SOURCE"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->W:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x31

    const/16 v12, 0x2e

    move-object/from16 v74, v0

    .line 50
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_UPDATE"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->X:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x32

    const/16 v12, 0x2f

    move-object/from16 v75, v1

    .line 51
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_APPLY_ON_FRAME"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->Y:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x33

    const/16 v12, 0x37

    move-object/from16 v76, v0

    .line 52
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_OPEN_GL"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->Z:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x34

    const/16 v12, 0x30

    move-object/from16 v77, v1

    .line 53
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_ERROR"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->aa:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x35

    const/16 v12, 0x31

    move-object/from16 v78, v0

    .line 54
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_INIT"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->ab:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v2, 0x36

    const/16 v12, 0x32

    move-object/from16 v79, v1

    .line 55
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_SOURCE"

    invoke-direct {v0, v1, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->ac:Lcjyh;

    new-instance v1, Lcjyh;

    const/16 v2, 0x37

    const/16 v12, 0x33

    move-object/from16 v80, v0

    .line 56
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_FAILED_TO_APPLY_ON_FRAME"

    invoke-direct {v1, v0, v2, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->ad:Lcjyh;

    new-instance v0, Lcjyh;

    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_OPEN_GL"

    const/16 v12, 0x38

    .line 57
    invoke-direct {v0, v2, v12, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->ae:Lcjyh;

    new-instance v2, Lcjyh;

    const/16 v12, 0x39

    move-object/from16 v81, v0

    const/16 v0, 0x34

    move-object/from16 v82, v1

    .line 58
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EFFECT_ERROR"

    invoke-direct {v2, v1, v12, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcjyh;->af:Lcjyh;

    new-instance v0, Lcjyh;

    const/16 v1, 0x3a

    const/16 v12, 0x35

    move-object/from16 v83, v2

    .line 59
    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_EFFECT_FAILED_TO_LOAD"

    invoke-direct {v0, v2, v1, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->ag:Lcjyh;

    new-instance v1, Lcjyh;

    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_TIMEOUT"

    const/16 v12, 0x3b

    .line 60
    invoke-direct {v1, v2, v12, v12}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcjyh;->ah:Lcjyh;

    new-instance v2, Lcjyh;

    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_INSUFFICIENT_DISK_SPACE"

    move-object/from16 v84, v0

    const/16 v0, 0x3c

    .line 61
    invoke-direct {v2, v12, v0, v0}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcjyh;->ai:Lcjyh;

    new-instance v0, Lcjyh;

    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_FAILED"

    move-object/from16 v85, v1

    const/16 v1, 0x3d

    .line 62
    invoke-direct {v0, v12, v1, v1}, Lcjyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcjyh;->aj:Lcjyh;

    const/16 v1, 0x3e

    new-array v1, v1, [Lcjyh;

    aput-object v32, v1, v16

    aput-object v34, v1, v17

    aput-object v3, v1, v18

    aput-object v5, v1, v19

    aput-object v7, v1, v21

    aput-object v10, v1, v23

    const/16 v27, 0x6

    aput-object v13, v1, v27

    aput-object v65, v1, v20

    aput-object v6, v1, v22

    aput-object v8, v1, v28

    aput-object v9, v1, v30

    const/16 v29, 0xb

    aput-object v14, v1, v29

    const/16 v31, 0xc

    aput-object v15, v1, v31

    const/16 v33, 0xd

    aput-object v11, v1, v33

    const/16 v35, 0xe

    aput-object v36, v1, v35

    const/16 v37, 0xf

    aput-object v38, v1, v37

    const/16 v39, 0x10

    aput-object v40, v1, v39

    const/16 v41, 0x11

    aput-object v42, v1, v41

    const/16 v43, 0x12

    aput-object v44, v1, v43

    const/16 v3, 0x13

    aput-object v45, v1, v3

    const/16 v3, 0x14

    aput-object v46, v1, v3

    const/16 v3, 0x15

    aput-object v47, v1, v3

    const/16 v3, 0x16

    aput-object v48, v1, v3

    const/16 v3, 0x17

    aput-object v49, v1, v3

    const/16 v3, 0x18

    aput-object v50, v1, v3

    const/16 v25, 0x19

    aput-object v51, v1, v25

    const/16 v3, 0x1a

    aput-object v52, v1, v3

    const/16 v24, 0x1b

    aput-object v53, v1, v24

    const/16 v26, 0x1c

    aput-object v54, v1, v26

    const/16 v3, 0x1d

    aput-object v55, v1, v3

    const/16 v3, 0x1e

    aput-object v56, v1, v3

    const/16 v3, 0x1f

    aput-object v57, v1, v3

    const/16 v3, 0x20

    aput-object v58, v1, v3

    const/16 v3, 0x21

    aput-object v59, v1, v3

    const/16 v3, 0x22

    aput-object v60, v1, v3

    const/16 v3, 0x23

    aput-object v61, v1, v3

    const/16 v3, 0x24

    aput-object v62, v1, v3

    const/16 v3, 0x25

    aput-object v64, v1, v3

    const/16 v3, 0x26

    aput-object v63, v1, v3

    const/16 v3, 0x27

    aput-object v4, v1, v3

    const/16 v3, 0x28

    aput-object v66, v1, v3

    const/16 v3, 0x29

    aput-object v67, v1, v3

    const/16 v3, 0x2a

    aput-object v68, v1, v3

    const/16 v3, 0x2b

    aput-object v69, v1, v3

    const/16 v3, 0x2c

    aput-object v70, v1, v3

    const/16 v3, 0x2d

    aput-object v71, v1, v3

    const/16 v3, 0x2e

    aput-object v72, v1, v3

    const/16 v3, 0x2f

    aput-object v73, v1, v3

    const/16 v3, 0x30

    aput-object v74, v1, v3

    const/16 v3, 0x31

    aput-object v75, v1, v3

    const/16 v3, 0x32

    aput-object v76, v1, v3

    const/16 v3, 0x33

    aput-object v77, v1, v3

    const/16 v3, 0x34

    aput-object v78, v1, v3

    const/16 v3, 0x35

    aput-object v79, v1, v3

    const/16 v3, 0x36

    aput-object v80, v1, v3

    const/16 v3, 0x37

    aput-object v82, v1, v3

    const/16 v3, 0x38

    aput-object v81, v1, v3

    const/16 v3, 0x39

    aput-object v83, v1, v3

    const/16 v3, 0x3a

    aput-object v84, v1, v3

    const/16 v3, 0x3b

    aput-object v85, v1, v3

    const/16 v3, 0x3c

    aput-object v2, v1, v3

    const/16 v2, 0x3d

    aput-object v0, v1, v2

    sput-object v1, Lcjyh;->al:[Lcjyh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcjyh;->ak:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcjyh;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcjyh;->aj:Lcjyh;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcjyh;->ai:Lcjyh;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcjyh;->ah:Lcjyh;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcjyh;->G:Lcjyh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcjyh;->N:Lcjyh;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcjyh;->ae:Lcjyh;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcjyh;->Z:Lcjyh;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcjyh;->U:Lcjyh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcjyh;->ag:Lcjyh;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcjyh;->af:Lcjyh;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcjyh;->ad:Lcjyh;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcjyh;->ac:Lcjyh;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcjyh;->ab:Lcjyh;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcjyh;->aa:Lcjyh;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcjyh;->Y:Lcjyh;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcjyh;->X:Lcjyh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lcjyh;->W:Lcjyh;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lcjyh;->V:Lcjyh;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lcjyh;->T:Lcjyh;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    sget-object p0, Lcjyh;->S:Lcjyh;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    sget-object p0, Lcjyh;->R:Lcjyh;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    sget-object p0, Lcjyh;->Q:Lcjyh;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    sget-object p0, Lcjyh;->F:Lcjyh;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    sget-object p0, Lcjyh;->M:Lcjyh;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_18
    sget-object p0, Lcjyh;->O:Lcjyh;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_19
    sget-object p0, Lcjyh;->L:Lcjyh;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1a
    sget-object p0, Lcjyh;->E:Lcjyh;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1b
    sget-object p0, Lcjyh;->D:Lcjyh;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1c
    sget-object p0, Lcjyh;->K:Lcjyh;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1d
    sget-object p0, Lcjyh;->J:Lcjyh;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1e
    sget-object p0, Lcjyh;->P:Lcjyh;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1f
    sget-object p0, Lcjyh;->I:Lcjyh;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_20
    sget-object p0, Lcjyh;->H:Lcjyh;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_21
    sget-object p0, Lcjyh;->k:Lcjyh;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_22
    sget-object p0, Lcjyh;->j:Lcjyh;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_23
    sget-object p0, Lcjyh;->y:Lcjyh;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_24
    sget-object p0, Lcjyh;->f:Lcjyh;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_25
    sget-object p0, Lcjyh;->C:Lcjyh;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_26
    sget-object p0, Lcjyh;->B:Lcjyh;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_27
    sget-object p0, Lcjyh;->A:Lcjyh;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_28
    sget-object p0, Lcjyh;->z:Lcjyh;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_29
    sget-object p0, Lcjyh;->x:Lcjyh;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2a
    sget-object p0, Lcjyh;->w:Lcjyh;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2b
    sget-object p0, Lcjyh;->v:Lcjyh;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_2c
    sget-object p0, Lcjyh;->u:Lcjyh;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2d
    sget-object p0, Lcjyh;->t:Lcjyh;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2e
    sget-object p0, Lcjyh;->s:Lcjyh;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_2f
    sget-object p0, Lcjyh;->r:Lcjyh;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_30
    sget-object p0, Lcjyh;->q:Lcjyh;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_31
    sget-object p0, Lcjyh;->p:Lcjyh;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_32
    sget-object p0, Lcjyh;->n:Lcjyh;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_33
    sget-object p0, Lcjyh;->m:Lcjyh;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_34
    sget-object p0, Lcjyh;->l:Lcjyh;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_35
    sget-object p0, Lcjyh;->e:Lcjyh;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_36
    sget-object p0, Lcjyh;->d:Lcjyh;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_37
    sget-object p0, Lcjyh;->o:Lcjyh;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_38
    sget-object p0, Lcjyh;->i:Lcjyh;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_39
    sget-object p0, Lcjyh;->h:Lcjyh;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_3a
    sget-object p0, Lcjyh;->g:Lcjyh;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_3b
    sget-object p0, Lcjyh;->c:Lcjyh;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_3c
    sget-object p0, Lcjyh;->b:Lcjyh;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_3d
    sget-object p0, Lcjyh;->a:Lcjyh;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcjyh;
    .locals 1

    .line 1
    sget-object v0, Lcjyh;->al:[Lcjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcjyh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcjyh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcjyh;->ak:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcjyh;->ak:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
