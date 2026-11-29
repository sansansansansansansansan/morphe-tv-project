.class public final enum Lapp/morphe/extension/shared/spoof/ClientType;
.super Ljava/lang/Enum;
.source "ClientType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/spoof/ClientType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_CREATOR:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_MUSIC_NO_SDK:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_MUSIC_REEL:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_VR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_VR_EXPERIMENTAL:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_VR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_XR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_XR_EXPERIMENTAL:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_XR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

.field private static final CHROME_MAJOR_VERSION_PATTERN:Ljava/util/regex/Pattern;

.field private static final DEFAULT_CHROME_MAJOR_VERSION:Ljava/lang/String; = "142"

.field public static final enum MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum TV_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum TV_SIMPLY:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum VISIONOS_1_03:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum VISIONOS_1_06:Lapp/morphe/extension/shared/spoof/ClientType;

.field public static final enum VISIONOS_1_06_AV1:Lapp/morphe/extension/shared/spoof/ClientType;

.field private static final WEB_USER_AGENT_FORMAT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/%s.0.0.0 Mobile Safari/537.36"

.field private static volatile webUserAgent:Ljava/lang/String;


# instance fields
.field public final androidSdkVersion:Ljava/lang/String;

.field public final buildID:Ljava/lang/String;

.field public final canLogin:Z

.field public final clientName:Ljava/lang/String;

.field public final clientPlatform:Ljava/lang/String;

.field public final clientVersion:Ljava/lang/String;

.field public final deviceMake:Ljava/lang/String;

.field public final deviceModel:Ljava/lang/String;

.field public final friendlyName:Ljava/lang/String;

.field public final id:I

.field public final osName:Ljava/lang/String;

.field public final osVersion:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field public final requireJS:Z

.field public final requireLogin:Z

.field public final requirePoToken:Z

.field public final requireSABR:Z

.field public final supportsMultiAudioTracks:Z

.field public final supportsOAuth2:Z

.field public final supportsVRImmersiveMode:Z

.field public final usePlayerEndpoint:Z

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$HklXD5k7HJNQk-ls75UOUPC4NP4()Ljava/lang/String;
    .locals 1

    .line 644
    const-string v0, "Could not read the WebView user agent"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ywfoaea5zp7q4HGOBbejG5tShck(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->lambda$new$1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic $values()[Lapp/morphe/extension/shared/spoof/ClientType;
    .locals 20

    .line 28
    sget-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_MUSIC_REEL:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_MUSIC_NO_SDK:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v4, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v5, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_EXPERIMENTAL:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v6, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_XR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v7, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_XR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v8, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_XR_EXPERIMENTAL:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v9, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_CREATOR:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v10, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v11, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v12, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v13, Lapp/morphe/extension/shared/spoof/ClientType;->TV_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v14, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SIMPLY:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v15, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v16, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_03:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v17, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v18, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_06:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v19, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_06_AV1:Lapp/morphe/extension/shared/spoof/ClientType;

    filled-new-array/range {v1 .. v19}, [Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 47

    .line 34
    new-instance v0, Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v22, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-boolean v35, Lapp/morphe/extension/shared/patches/AppCheckPatch;->IS_YOUTUBE_MUSIC:Z

    const/16 v20, 0x0

    const-string v21, "Android Music Reel"

    const-string v1, "ANDROID_MUSIC_REEL"

    const/4 v2, 0x0

    const/16 v3, 0x15

    const-string v4, "ANDROID_MUSIC"

    const-string v5, "com.google.android.apps.youtube.music"

    const-string v8, "Android"

    const-string v12, "9.05.52"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v15, v35

    move/from16 v14, v35

    invoke-direct/range {v0 .. v21}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_MUSIC_REEL:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 55
    new-instance v23, Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v3, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "com.google.android.apps.youtube.music/7.12.52 (Linux; U; Android "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") gzip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    const/16 v41, 0x0

    const-string v42, "Android Music No SDK"

    const-string v24, "ANDROID_MUSIC_NO_SDK"

    const/16 v25, 0x1

    const/16 v26, 0x15

    const-string v27, "ANDROID_MUSIC"

    const-string v32, "7.12.52"

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v36, v35

    move-object/from16 v31, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-direct/range {v23 .. v42}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v23, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_MUSIC_NO_SDK:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 78
    new-instance v24, Lapp/morphe/extension/shared/spoof/ClientType;

    const/16 v44, 0x1

    const-string v45, "Android VR"

    const-string v25, "ANDROID_VR_SABR"

    const/16 v26, 0x2

    const/16 v27, 0x1c

    const-string v28, "ANDROID_VR"

    const-string v29, "com.google.android.apps.youtube.vr.pico"

    const-string v30, "Pico"

    const-string v31, "A8110"

    const-string v32, "Android"

    const-string v33, "10"

    const-string v34, "29"

    const-string v35, "5.13.7"

    const-string v36, "1.73.21"

    const/16 v37, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x1

    const/16 v41, 0x1

    const/16 v42, 0x1

    const/16 v43, 0x1

    invoke-direct/range {v24 .. v45}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    move-object/from16 v0, v24

    sput-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 102
    new-instance v23, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v3, v0, Lapp/morphe/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    iget-object v4, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v5, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v8, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v10, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v12, v0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    iget-object v13, v0, Lapp/morphe/extension/shared/spoof/ClientType;->buildID:Ljava/lang/String;

    iget-object v14, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v15, v0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    const-string v44, "Android VR Downgraded"

    const-string v24, "ANDROID_VR_DASH"

    const/16 v25, 0x3

    const-string v35, "1.64.34"

    const/16 v39, 0x0

    const/16 v42, 0x0

    move/from16 v43, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v14

    move/from16 v37, v15

    invoke-direct/range {v23 .. v44}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v23, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 129
    new-instance v24, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v3, v0, Lapp/morphe/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    iget-object v4, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v5, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v8, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v10, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v12, v0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    iget-object v13, v0, Lapp/morphe/extension/shared/spoof/ClientType;->buildID:Ljava/lang/String;

    iget-object v14, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v15, v0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    const-string v45, "Android VR Experimental"

    const-string v25, "ANDROID_VR_EXPERIMENTAL"

    const/16 v26, 0x4

    const-string v36, "1.91.10"

    move/from16 v44, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v37, v14

    move/from16 v38, v15

    invoke-direct/range {v24 .. v45}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    move-object/from16 v1, v24

    sput-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_EXPERIMENTAL:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 153
    new-instance v23, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v3, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v4, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v5, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v8, v0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    iget-boolean v10, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    iget-boolean v12, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v13, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    iget-boolean v14, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v15, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    const-string v44, "Android XR"

    const-string v24, "ANDROID_XR_SABR"

    const/16 v25, 0x5

    const-string v28, "com.google.android.apps.youtube.xr"

    const-string v29, "Samsung"

    const-string v30, "SM-I610"

    const-string v32, "14"

    const-string v33, "34"

    const-string v34, "UML1.250710.002.A1"

    const-string v35, "1.73.21"

    move/from16 v43, v0

    move/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v31, v4

    move-object/from16 v36, v5

    move/from16 v37, v8

    move/from16 v38, v10

    move/from16 v39, v12

    move/from16 v40, v13

    move/from16 v41, v14

    move/from16 v42, v15

    invoke-direct/range {v23 .. v44}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    move-object/from16 v0, v23

    sput-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_XR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 177
    new-instance v23, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v3, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v4, v0, Lapp/morphe/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    iget-object v5, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v8, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v10, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v12, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v13, v0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    iget-object v14, v0, Lapp/morphe/extension/shared/spoof/ClientType;->buildID:Ljava/lang/String;

    iget-object v15, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    move/from16 v26, v2

    iget-boolean v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    move/from16 v37, v2

    iget-boolean v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    move/from16 v38, v2

    iget-boolean v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    move/from16 v40, v2

    iget-boolean v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    move/from16 v41, v2

    iget-boolean v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    const-string v44, "Android XR Downgraded"

    const-string v24, "ANDROID_XR_DASH"

    const/16 v25, 0x6

    const-string v35, "1.69.27"

    const/16 v39, 0x0

    const/16 v42, 0x0

    move/from16 v43, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v36, v15

    invoke-direct/range {v23 .. v44}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v23, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_XR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 202
    new-instance v24, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v2, v0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v3, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v4, v0, Lapp/morphe/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    iget-object v5, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v8, v0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v10, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v12, v0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v13, v0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    iget-object v14, v0, Lapp/morphe/extension/shared/spoof/ClientType;->buildID:Ljava/lang/String;

    iget-object v1, v1, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    iget-object v15, v0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    const-string v45, "Android XR Experimental"

    const-string v25, "ANDROID_XR_EXPERIMENTAL"

    const/16 v26, 0x7

    move/from16 v44, v0

    move/from16 v43, v1

    move/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v37, v15

    invoke-direct/range {v24 .. v45}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v24, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_XR_EXPERIMENTAL:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 228
    new-instance v25, Lapp/morphe/extension/shared/spoof/ClientType;

    const/16 v45, 0x1

    const-string v46, "Android Studio"

    const-string v26, "ANDROID_CREATOR"

    const/16 v27, 0x8

    const/16 v28, 0xe

    const-string v29, "ANDROID_CREATOR"

    const-string v30, "com.google.android.apps.youtube.creator"

    const-string v31, "Google"

    const-string v32, "Pixel 10 Pro XL"

    const-string v33, "Android"

    const-string v34, "16"

    const-string v35, "36"

    const-string v36, "BD3A.251005.003.W3"

    const-string v37, "26.10.000"

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v25 .. v46}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v25, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_CREATOR:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 252
    new-instance v1, Lapp/morphe/extension/shared/spoof/ClientType;

    .line 260
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x1

    const-string v22, "Android"

    const-string v2, "ANDROID"

    const/16 v3, 0x9

    const/4 v4, 0x3

    const-string v5, "ANDROID"

    move-object v8, v7

    move-object v7, v6

    const-string v6, "com.google.android.youtube"

    move-object v10, v9

    const-string v9, "Android"

    const-string v13, "20.10.38"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v1 .. v22}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 277
    new-instance v2, Lapp/morphe/extension/shared/spoof/ClientType;

    const/16 v20, 0x1

    const-string v21, "TV"

    const-string v3, "TV_SABR"

    const/16 v4, 0xa

    const/4 v5, 0x7

    const-string v6, "TVHTML5"

    const-string v7, "Sony"

    const-string v8, "PS4"

    const-string v9, "PlayStation 4"

    const-string v10, ""

    const-string v11, "7.20261007.13.00"

    const-string v12, "GAME_CONSOLE"

    const-string v13, "Mozilla/5.0 (PS4; Leanback Shell) Gecko/20100101 Firefox/65.0 LeanbackShell/01.00.01.75 Sony PS4/ (PS4, , no, CH)"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v2 .. v21}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 303
    new-instance v3, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v6, v2, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v7, v2, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v11, v2, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v12, v2, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    iget-object v13, v2, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v15, v2, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    iget-boolean v0, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    iget-boolean v1, v2, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v4, v2, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v5, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    iget-boolean v8, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    iget-boolean v9, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    const-string v22, "TV Wii U"

    move/from16 v18, v4

    const-string v4, "TV_SABR_WII_U"

    move/from16 v19, v5

    const/16 v5, 0xb

    move/from16 v20, v8

    const-string v8, "Nintendo"

    move/from16 v21, v9

    const-string v9, "Wii U"

    const-string v10, "Nintendo WiiU"

    const-string v14, "Mozilla/5.0 (Nintendo WiiU) AppleWebKit/534.52 (KHTML, like Gecko) NX/2.1.0.8.23 NintendoBrowser/1.1.0.7579.EU"

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v3 .. v22}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 326
    new-instance v4, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v7, v2, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v8, v2, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-boolean v0, v2, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    iget-boolean v1, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    iget-boolean v3, v2, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v5, v2, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v6, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    iget-boolean v9, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    const/16 v22, 0x0

    const-string v23, "TV Downgraded"

    move/from16 v19, v5

    const-string v5, "TV_DASH"

    move/from16 v20, v6

    const/16 v6, 0xc

    move/from16 v21, v9

    const-string v9, "Samsung"

    const-string v10, "SmartTV"

    const-string v11, "Tizen"

    const-string v12, "2.4.0"

    const-string v13, "5.20150304"

    const-string v14, "TV"

    const-string v15, "Mozilla/5.0 (SMART-TV; Linux; Tizen 2.4.0) AppleWebKit/538.1 (KHTML, like Gecko) Version/2.4.0 TV Safari/538.1"

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v4 .. v23}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v4, Lapp/morphe/extension/shared/spoof/ClientType;->TV_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 349
    new-instance v5, Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v10, v2, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v11, v2, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v12, v2, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v13, v2, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v15, v2, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-object v0, v2, Lapp/morphe/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    iget-boolean v1, v2, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v3, v2, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v2, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    const/16 v23, 0x0

    const-string v24, "TV Simply"

    const-string v6, "TV_SIMPLY"

    const/16 v7, 0xd

    const/16 v8, 0x4b

    const-string v9, "TVHTML5_SIMPLY"

    const-string v14, "1.1"

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v20, v3

    invoke-direct/range {v5 .. v24}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v5, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SIMPLY:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 376
    new-instance v6, Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "142"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 385
    const-string v2, "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/%s.0.0.0 Mobile Safari/537.36"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v24, 0x1

    const-string v25, "Mobile Web"

    const-string v7, "MWEB"

    const/16 v8, 0xe

    const/4 v9, 0x2

    const-string v10, "MWEB"

    const-string v11, "Google"

    const-string v12, "K"

    const-string v13, "Android"

    const-string v14, "10"

    const-string v15, "2.20261110.07.00"

    const-string v16, "MOBILE"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v25}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v6, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 401
    new-instance v7, Lapp/morphe/extension/shared/spoof/ClientType;

    const/16 v25, 0x0

    const-string v26, "visionOS 1.03"

    const-string v8, "VISIONOS_1_03"

    const/16 v9, 0xf

    const/16 v10, 0x65

    const-string v11, "VISIONOS"

    const-string v12, "Apple"

    const-string v13, "RealityDevice17,1"

    const-string v14, "visionOS"

    const-string v15, "26.6.1"

    const-string v16, "1.03"

    const/16 v17, 0x0

    const-string v18, "com.google.visionosyoutube/1.03 (RealityDevice17,1; U; CPU visionOS 26_6_1 like Mac OS X; en_US) gzip"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v7, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_03:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 425
    new-instance v8, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v11, v7, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v12, v7, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v13, v7, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v15, v7, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v0, v7, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v1, v7, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v2, v7, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    iget-boolean v3, v7, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    iget-boolean v4, v7, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v5, v7, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v6, v7, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    iget-boolean v9, v7, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    iget-boolean v10, v7, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    const-string v27, "visionOS 1.02"

    move/from16 v25, v9

    const-string v9, "VISIONOS_1_02"

    move/from16 v26, v10

    const/16 v10, 0x10

    const-string v14, "RealityDevice14,1"

    const-string v17, "1.02"

    const-string v19, "com.google.visionosyoutube/1.02 (RealityDevice14,1; U; CPU visionOS 26_6_1 like Mac OS X; en_US) gzip"

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    invoke-direct/range {v8 .. v27}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v8, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 450
    new-instance v9, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v12, v8, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v13, v8, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v14, v8, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v15, v8, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v0, v8, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v1, v8, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v2, v8, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    iget-boolean v3, v8, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    iget-boolean v4, v8, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v5, v8, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v6, v8, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    iget-boolean v10, v8, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    iget-boolean v8, v8, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    const-string v28, "visionOS 1.06"

    move/from16 v26, v10

    const-string v10, "VISIONOS_1_06"

    const/16 v11, 0x11

    const-string v17, "27.2"

    const-string v18, "1.06"

    const-string v20, "com.google.visionosyoutube/1.06 (RealityDevice14,1; U; CPU visionOS 27_2 like Mac OS X; en_US) gzip"

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v27, v8

    invoke-direct/range {v9 .. v28}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v9, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_06:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 474
    new-instance v10, Lapp/morphe/extension/shared/spoof/ClientType;

    iget v13, v9, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    iget-object v14, v9, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v15, v9, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v0, v7, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v1, v9, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v2, v9, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v3, v9, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    iget-object v4, v9, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    iget-boolean v5, v9, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    iget-boolean v6, v9, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    iget-boolean v7, v9, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iget-boolean v8, v9, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    iget-boolean v11, v9, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    iget-boolean v12, v9, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    iget-boolean v9, v9, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    const-string v29, "visionOS 1.06 AV1"

    move/from16 v26, v11

    const-string v11, "VISIONOS_1_06_AV1"

    move/from16 v27, v12

    const/16 v12, 0x12

    const-string v21, "com.google.visionosyoutube/1.06 (RealityDevice17,1; U; CPU visionOS 27_2 like Mac OS X; en_US) gzip"

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lapp/morphe/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V

    sput-object v10, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_06_AV1:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 28
    invoke-static {}, Lapp/morphe/extension/shared/spoof/ClientType;->$values()[Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->$VALUES:[Lapp/morphe/extension/shared/spoof/ClientType;

    .line 618
    const-string v0, "Chrome/(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->CHROME_MAJOR_VERSION_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 681
    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 682
    iput p3, p0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    .line 683
    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    .line 684
    iput-object p5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    .line 685
    iput-object p6, p0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    .line 686
    iput-object p7, p0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    .line 687
    iput-object p8, p0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    .line 688
    iput-object p9, p0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    .line 689
    iput-object p10, p0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    .line 690
    iput-object p11, p0, Lapp/morphe/extension/shared/spoof/ClientType;->buildID:Ljava/lang/String;

    .line 691
    iput-object p12, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    .line 692
    iput-object p13, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    .line 693
    iput-boolean p14, p0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    move/from16 p4, p15

    .line 694
    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    move/from16 p4, p19

    .line 695
    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    move/from16 p4, p16

    .line 696
    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    move/from16 p4, p17

    .line 697
    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    move/from16 p4, p18

    .line 698
    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    move/from16 p4, p20

    .line 699
    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    move-object/from16 p4, p21

    .line 700
    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->friendlyName:Ljava/lang/String;

    .line 702
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    .line 703
    sget-object p6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    move-object/from16 p16, p4

    move-object p13, p5

    move-object/from16 p17, p7

    move-object/from16 p15, p9

    move-object/from16 p18, p11

    move-object p14, p12

    filled-new-array/range {p13 .. p18}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p6, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    .line 712
    new-instance p1, Lapp/morphe/extension/shared/spoof/ClientType$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/ClientType$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p1, 0x0

    .line 714
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    .line 715
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 734
    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 735
    iput p3, p0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    .line 736
    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    .line 737
    iput-object p5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    .line 738
    iput-object p6, p0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    .line 739
    iput-object p7, p0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    .line 740
    iput-object p8, p0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    .line 741
    iput-object p9, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    .line 742
    iput-object p10, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    .line 743
    iput-object p11, p0, Lapp/morphe/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    .line 744
    iput-boolean p12, p0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    .line 745
    iput-boolean p13, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    .line 746
    iput-boolean p14, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    .line 747
    iput-boolean p15, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsVRImmersiveMode:Z

    move/from16 p1, p16

    .line 748
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    move/from16 p1, p17

    .line 749
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    move/from16 p1, p18

    .line 750
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    move-object/from16 p1, p19

    .line 751
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->friendlyName:Ljava/lang/String;

    .line 753
    const-string p1, ""

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    const/4 p2, 0x0

    .line 754
    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->buildID:Ljava/lang/String;

    .line 755
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 756
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    const/4 p1, 0x1

    .line 757
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    return-void
.end method

.method private synthetic lambda$new$1()Ljava/lang/String;
    .locals 2

    .line 712
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "userAgent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/ClientType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 28
    const-class v0, Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/spoof/ClientType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/spoof/ClientType;
    .locals 1

    .line 28
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->$VALUES:[Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/spoof/ClientType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/spoof/ClientType;

    return-object v0
.end method


# virtual methods
.method public getUserAgent()Ljava/lang/String;
    .locals 2

    .line 630
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v0

    if-nez v0, :cond_0

    .line 631
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    return-object p0

    .line 633
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/spoof/ClientType;->webUserAgent:Ljava/lang/String;

    if-nez p0, :cond_2

    .line 635
    const-string p0, "142"

    .line 637
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->CHROME_MAJOR_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 638
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 639
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 640
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 644
    new-instance v1, Lapp/morphe/extension/shared/spoof/ClientType$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/ClientType$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 646
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/%s.0.0.0 Mobile Safari/537.36"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 647
    sput-object p0, Lapp/morphe/extension/shared/spoof/ClientType;->webUserAgent:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public isWebClient()Z
    .locals 1

    .line 657
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
