.class public final enum Lbxac;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum A:Lbxac;

.field public static final enum B:Lbxac;

.field public static final enum C:Lbxac;

.field public static final enum D:Lbxac;

.field public static final enum E:Lbxac;

.field public static final enum F:Lbxac;

.field public static final enum G:Lbxac;

.field public static final enum H:Lbxac;

.field public static final enum I:Lbxac;

.field public static final enum J:Lbxac;

.field public static final enum K:Lbxac;

.field public static final enum L:Lbxac;

.field public static final enum M:Lbxac;

.field public static final enum N:Lbxac;

.field public static final enum O:Lbxac;

.field public static final enum P:Lbxac;

.field public static final enum Q:Lbxac;

.field public static final enum R:Lbxac;

.field public static final enum S:Lbxac;

.field public static final enum T:Lbxac;

.field public static final enum U:Lbxac;

.field public static final enum V:Lbxac;

.field public static final enum W:Lbxac;

.field public static final enum X:Lbxac;

.field public static final enum Y:Lbxac;

.field public static final enum Z:Lbxac;

.field public static final enum a:Lbxac;

.field public static final enum aa:Lbxac;

.field public static final enum ab:Lbxac;

.field public static final enum ac:Lbxac;

.field public static final enum ad:Lbxac;

.field public static final enum ae:Lbxac;

.field public static final enum af:Lbxac;

.field public static final enum ag:Lbxac;

.field public static final enum ah:Lbxac;

.field public static final enum ai:Lbxac;

.field public static final enum aj:Lbxac;

.field private static final synthetic al:[Lbxac;

.field public static final enum b:Lbxac;

.field public static final enum c:Lbxac;

.field public static final enum d:Lbxac;

.field public static final enum e:Lbxac;

.field public static final enum f:Lbxac;

.field public static final enum g:Lbxac;

.field public static final enum h:Lbxac;

.field public static final enum i:Lbxac;

.field public static final enum j:Lbxac;

.field public static final enum k:Lbxac;

.field public static final enum l:Lbxac;

.field public static final enum m:Lbxac;

.field public static final enum n:Lbxac;

.field public static final enum o:Lbxac;

.field public static final enum p:Lbxac;

.field public static final enum q:Lbxac;

.field public static final enum r:Lbxac;

.field public static final enum s:Lbxac;

.field public static final enum t:Lbxac;

.field public static final enum u:Lbxac;

.field public static final enum v:Lbxac;

.field public static final enum w:Lbxac;

.field public static final enum x:Lbxac;

.field public static final enum y:Lbxac;

.field public static final enum z:Lbxac;


# instance fields
.field public final ak:I


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    new-instance v0, Lbxac;

    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->a:Lbxac;

    new-instance v1, Lbxac;

    .line 2
    const-string v3, "MEDIA_ENGINE_ERROR_TYPE_SET_EFFECT_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->b:Lbxac;

    new-instance v3, Lbxac;

    .line 3
    const-string v5, "MEDIA_ENGINE_ERROR_TYPE_IO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbxac;->c:Lbxac;

    new-instance v5, Lbxac;

    .line 4
    const-string v7, "MEDIA_ENGINE_ERROR_TYPE_MISSING_INPUT_ARGUMENT"

    const/4 v8, 0x3

    const/4 v9, 0x7

    invoke-direct {v5, v7, v8, v9}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbxac;->d:Lbxac;

    new-instance v7, Lbxac;

    .line 5
    const-string v10, "MEDIA_ENGINE_ERROR_TYPE_INVALID_INPUT_ARGUMENT"

    const/4 v11, 0x4

    const/16 v12, 0x8

    invoke-direct {v7, v10, v11, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbxac;->e:Lbxac;

    new-instance v10, Lbxac;

    .line 6
    const-string v13, "MEDIA_ENGINE_ERROR_TYPE_FAILED_PRECONDITION"

    const/4 v14, 0x5

    const/16 v15, 0x19

    invoke-direct {v10, v13, v14, v15}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbxac;->f:Lbxac;

    new-instance v13, Lbxac;

    move/from16 v16, v2

    .line 7
    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYBACK_INTERNAL"

    move/from16 v17, v4

    const/4 v4, 0x6

    invoke-direct {v13, v2, v4, v8}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lbxac;->g:Lbxac;

    new-instance v2, Lbxac;

    move/from16 v18, v6

    const-string v6, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYER_INIT"

    .line 8
    invoke-direct {v2, v6, v9, v11}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbxac;->h:Lbxac;

    new-instance v6, Lbxac;

    move/from16 v19, v8

    const-string v8, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_INIT"

    .line 9
    invoke-direct {v6, v8, v12, v14}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbxac;->i:Lbxac;

    new-instance v8, Lbxac;

    move/from16 v20, v9

    .line 10
    const-string v9, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_SEEK"

    move/from16 v21, v11

    const/16 v11, 0x9

    move/from16 v22, v12

    const/16 v12, 0x1b

    invoke-direct {v8, v9, v11, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lbxac;->j:Lbxac;

    new-instance v9, Lbxac;

    move/from16 v23, v14

    .line 11
    const-string v14, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_FLUSH"

    const/16 v12, 0xa

    const/16 v15, 0x1c

    invoke-direct {v9, v14, v12, v15}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbxac;->k:Lbxac;

    new-instance v14, Lbxac;

    .line 12
    const-string v15, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_RESAMPLER_INIT"

    const/16 v4, 0xb

    invoke-direct {v14, v15, v4, v11}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lbxac;->l:Lbxac;

    new-instance v15, Lbxac;

    move/from16 v28, v11

    .line 13
    const-string v11, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_INIT"

    const/16 v4, 0xc

    invoke-direct {v15, v11, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lbxac;->m:Lbxac;

    new-instance v11, Lbxac;

    move/from16 v30, v12

    .line 14
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_CANCELED"

    const/16 v4, 0xd

    move-object/from16 v32, v0

    const/16 v0, 0xb

    invoke-direct {v11, v12, v4, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbxac;->n:Lbxac;

    new-instance v0, Lbxac;

    .line 15
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_FAILED"

    const/16 v4, 0xe

    move-object/from16 v34, v1

    const/4 v1, 0x6

    invoke-direct {v0, v12, v4, v1}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->o:Lbxac;

    new-instance v1, Lbxac;

    .line 16
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_OUTPUT_SIZE"

    const/16 v4, 0xf

    move-object/from16 v36, v0

    const/16 v0, 0xc

    invoke-direct {v1, v12, v4, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->p:Lbxac;

    new-instance v0, Lbxac;

    .line 17
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_NOT_INITIALIZED"

    const/16 v4, 0x10

    move-object/from16 v38, v1

    const/16 v1, 0xd

    invoke-direct {v0, v12, v4, v1}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->q:Lbxac;

    new-instance v1, Lbxac;

    .line 18
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_GAIN"

    const/16 v4, 0x11

    move-object/from16 v40, v0

    const/16 v0, 0xe

    invoke-direct {v1, v12, v4, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->r:Lbxac;

    new-instance v0, Lbxac;

    .line 19
    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_MISMATCH"

    const/16 v4, 0x12

    move-object/from16 v42, v1

    const/16 v1, 0xf

    invoke-direct {v0, v12, v4, v1}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->s:Lbxac;

    new-instance v1, Lbxac;

    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_INIT"

    const/16 v4, 0x13

    move-object/from16 v44, v0

    const/16 v0, 0x10

    .line 20
    invoke-direct {v1, v12, v4, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->t:Lbxac;

    new-instance v0, Lbxac;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_OPEN"

    const/16 v12, 0x14

    move-object/from16 v45, v1

    const/16 v1, 0x11

    .line 21
    invoke-direct {v0, v4, v12, v1}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->u:Lbxac;

    new-instance v1, Lbxac;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_CLOSE"

    const/16 v12, 0x15

    move-object/from16 v46, v0

    const/16 v0, 0x12

    .line 22
    invoke-direct {v1, v4, v12, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->v:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x16

    const/16 v12, 0x13

    move-object/from16 v47, v1

    .line 23
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PLAY"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->w:Lbxac;

    new-instance v1, Lbxac;

    const/16 v4, 0x17

    const/16 v12, 0x14

    move-object/from16 v48, v0

    .line 24
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PAUSE"

    invoke-direct {v1, v0, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->x:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x18

    const/16 v12, 0x1a

    move-object/from16 v49, v1

    .line 25
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_FAILED"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->y:Lbxac;

    new-instance v1, Lbxac;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_MIME"

    const/16 v12, 0x15

    move-object/from16 v50, v0

    const/16 v0, 0x19

    .line 26
    invoke-direct {v1, v4, v0, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->z:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x1a

    const/16 v12, 0x16

    move-object/from16 v51, v1

    .line 27
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANNEL_COUNT"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->A:Lbxac;

    new-instance v1, Lbxac;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_SAMPLE_RATE"

    const/16 v12, 0x17

    move-object/from16 v52, v0

    const/16 v0, 0x1b

    .line 28
    invoke-direct {v1, v4, v0, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->B:Lbxac;

    new-instance v0, Lbxac;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANGED_DURING_PLAYBACK"

    const/16 v12, 0x18

    move-object/from16 v53, v1

    const/16 v1, 0x1c

    .line 29
    invoke-direct {v0, v4, v1, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->C:Lbxac;

    new-instance v1, Lbxac;

    const/16 v4, 0x1d

    const/16 v12, 0x22

    move-object/from16 v54, v0

    .line 30
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_INIT"

    invoke-direct {v1, v0, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->D:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x1e

    const/16 v12, 0x23

    move-object/from16 v55, v1

    .line 31
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_FAILED"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->E:Lbxac;

    new-instance v1, Lbxac;

    const/16 v4, 0x1f

    const/16 v12, 0x3a

    move-object/from16 v56, v0

    .line 32
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_PLAYBACK_INTERNAL"

    invoke-direct {v1, v0, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->F:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x20

    const/16 v12, 0x27

    move-object/from16 v57, v1

    .line 33
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_PARSING_CONTAINER_MALFORMED"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->G:Lbxac;

    new-instance v1, Lbxac;

    const/16 v4, 0x21

    const/16 v12, 0x1d

    move-object/from16 v58, v0

    .line 34
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_VIDEO_NULL_PIXEL_BUFFER"

    invoke-direct {v1, v0, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->H:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x22

    const/16 v12, 0x1e

    move-object/from16 v59, v1

    .line 35
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_FAILURE"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->I:Lbxac;

    new-instance v1, Lbxac;

    const/16 v4, 0x23

    const/16 v12, 0x20

    move-object/from16 v60, v0

    .line 36
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_INSUFFICIENT_DISK_SPACE"

    invoke-direct {v1, v0, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->J:Lbxac;

    new-instance v0, Lbxac;

    const/16 v4, 0x24

    const/16 v12, 0x21

    move-object/from16 v61, v1

    .line 37
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_TIMEOUT"

    invoke-direct {v0, v1, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->K:Lbxac;

    new-instance v1, Lbxac;

    const/16 v4, 0x25

    const/16 v12, 0x24

    move-object/from16 v62, v0

    .line 38
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_INIT"

    invoke-direct {v1, v0, v4, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->L:Lbxac;

    new-instance v0, Lbxac;

    const-string v4, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_UNSUPPORTED_FORMAT"

    const/16 v12, 0x26

    .line 39
    invoke-direct {v0, v4, v12, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->M:Lbxac;

    new-instance v4, Lbxac;

    const/16 v12, 0x27

    move-object/from16 v63, v0

    const/16 v0, 0x39

    move-object/from16 v64, v1

    .line 40
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_OPEN_GL"

    invoke-direct {v4, v1, v12, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbxac;->N:Lbxac;

    new-instance v0, Lbxac;

    const/16 v1, 0x28

    const/16 v12, 0x25

    move-object/from16 v65, v2

    .line 41
    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_FAILED"

    invoke-direct {v0, v2, v1, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->O:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x29

    const/16 v12, 0x1f

    move-object/from16 v66, v0

    .line 42
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_PREPROCESSOR_FAILURE"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->P:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x2a

    const/16 v12, 0x28

    move-object/from16 v67, v1

    .line 43
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_ERROR"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->Q:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x2b

    const/16 v12, 0x29

    move-object/from16 v68, v0

    .line 44
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_INIT"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->R:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x2c

    const/16 v12, 0x2a

    move-object/from16 v69, v1

    .line 45
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_SEEK"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->S:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x2d

    const/16 v12, 0x2b

    move-object/from16 v70, v0

    .line 46
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_UPDATE"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->T:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x2e

    const/16 v12, 0x36

    move-object/from16 v71, v1

    .line 47
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_GENERIC_OPEN_GL"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->U:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x2f

    const/16 v12, 0x2c

    move-object/from16 v72, v0

    .line 48
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_ERROR"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->V:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x30

    const/16 v12, 0x2d

    move-object/from16 v73, v1

    .line 49
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_SOURCE"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->W:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x31

    const/16 v12, 0x2e

    move-object/from16 v74, v0

    .line 50
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_UPDATE"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->X:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x32

    const/16 v12, 0x2f

    move-object/from16 v75, v1

    .line 51
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_APPLY_ON_FRAME"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->Y:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x33

    const/16 v12, 0x37

    move-object/from16 v76, v0

    .line 52
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_SEGMENT_OPEN_GL"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->Z:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x34

    const/16 v12, 0x30

    move-object/from16 v77, v1

    .line 53
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_ERROR"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->aa:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x35

    const/16 v12, 0x31

    move-object/from16 v78, v0

    .line 54
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_INIT"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->ab:Lbxac;

    new-instance v0, Lbxac;

    const/16 v2, 0x36

    const/16 v12, 0x32

    move-object/from16 v79, v1

    .line 55
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_SOURCE"

    invoke-direct {v0, v1, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->ac:Lbxac;

    new-instance v1, Lbxac;

    const/16 v2, 0x37

    const/16 v12, 0x33

    move-object/from16 v80, v0

    .line 56
    const-string v0, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_FAILED_TO_APPLY_ON_FRAME"

    invoke-direct {v1, v0, v2, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->ad:Lbxac;

    new-instance v0, Lbxac;

    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_TRANSITION_OPEN_GL"

    const/16 v12, 0x38

    .line 57
    invoke-direct {v0, v2, v12, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->ae:Lbxac;

    new-instance v2, Lbxac;

    const/16 v12, 0x39

    move-object/from16 v81, v0

    const/16 v0, 0x34

    move-object/from16 v82, v1

    .line 58
    const-string v1, "MEDIA_ENGINE_ERROR_TYPE_EFFECT_ERROR"

    invoke-direct {v2, v1, v12, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbxac;->af:Lbxac;

    new-instance v0, Lbxac;

    const/16 v1, 0x3a

    const/16 v12, 0x35

    move-object/from16 v83, v2

    .line 59
    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_EFFECT_FAILED_TO_LOAD"

    invoke-direct {v0, v2, v1, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->ag:Lbxac;

    new-instance v1, Lbxac;

    const-string v2, "MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_TIMEOUT"

    const/16 v12, 0x3b

    .line 60
    invoke-direct {v1, v2, v12, v12}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxac;->ah:Lbxac;

    new-instance v2, Lbxac;

    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_INSUFFICIENT_DISK_SPACE"

    move-object/from16 v84, v0

    const/16 v0, 0x3c

    .line 61
    invoke-direct {v2, v12, v0, v0}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbxac;->ai:Lbxac;

    new-instance v0, Lbxac;

    const-string v12, "MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_FAILED"

    move-object/from16 v85, v1

    const/16 v1, 0x3d

    .line 62
    invoke-direct {v0, v12, v1, v1}, Lbxac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxac;->aj:Lbxac;

    const/16 v1, 0x3e

    new-array v1, v1, [Lbxac;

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

    sput-object v1, Lbxac;->al:[Lbxac;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbxac;->ak:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbxac;
    .locals 1

    .line 1
    sget-object v0, Lbxac;->al:[Lbxac;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbxac;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbxac;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbxac;->ak:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbxac;->ak:I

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
