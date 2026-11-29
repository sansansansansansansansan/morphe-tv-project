.class public final Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;
.super Ljava/lang/Object;
.source "SoundProofApi.java"


# static fields
.field private static final PLATFORM:Ljava/lang/String; = "music"

.field private static final PUBLISHABLE_KEY:Ljava/lang/String; = "sb_publishable_dlFufI-1QXA4VJdGoMWxMw_ouWHyl3k"

.field private static final RPC_URL:Ljava/lang/String; = "https://solsneywdlhvwbtghopw.supabase.co/rest/v1/rpc/"

.field private static final TIMEOUT_MILLIS:I

.field private static final VOTE_ACCEPTED:Ljava/lang/String; = "\"SUCCESS\""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2710

    .line 41
    sput v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->TIMEOUT_MILLIS:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fetchStatus(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;",
            ")",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "target_id"

    .line 52
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "platform_input"

    const-string v1, "music"

    .line 53
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 54
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "get_artist_status"

    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->post(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_0

    .line 56
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 58
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->parseStatus(Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 60
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Malformed SoundProof status"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static parseStatus(Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 84
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 85
    const-string v1, "my_current_vote"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 86
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->voteTypeOf(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 88
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 89
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->voteTypeOf(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 90
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    const-string v1, "Unknown vote type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 95
    :cond_2
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    const-string v2, "out_human"

    .line 96
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "out_ai"

    .line 97
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "out_verified"

    const/4 v5, 0x0

    .line 98
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v1, v2, v3, p0, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;-><init>(IIZLjava/util/Optional;)V

    return-object v1
.end method

.method private static post(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    const-string v0, "application/json"

    const-string v1, "SoundProof "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://solsneywdlhvwbtghopw.supabase.co/rest/v1/rpc/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 113
    :try_start_0
    sget v3, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->TIMEOUT_MILLIS:I

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 114
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 115
    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 116
    const-string v3, "apikey"

    const-string v4, "sb_publishable_dlFufI-1QXA4VJdGoMWxMw_ouWHyl3k"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string v3, "Content-Type"

    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    const-string v3, "Accept"

    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 119
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 120
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 123
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 128
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 125
    :cond_0
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed: HTTP "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 120
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 131
    throw p0
.end method

.method public static vote(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "artist_id_input"

    .line 71
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "vote_type_input"

    .line 72
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->voteTypeOf(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "platform_input"

    const-string v0, "music"

    .line 73
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 74
    const-string p1, "handle_vote"

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->post(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const-string p1, "\"SUCCESS\""

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 79
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "SoundProof vote rejected: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot build the SoundProof vote"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static voteTypeOf(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)Ljava/lang/String;
    .locals 1

    .line 104
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi$1;->$SwitchMap$app$morphe$extension$music$patches$soundproof$domain$VoteMajority$VoteSide:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 106
    const-string p0, "ai"

    return-object p0

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 105
    :cond_1
    const-string p0, "human"

    return-object p0
.end method
