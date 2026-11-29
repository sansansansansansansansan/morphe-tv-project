.class public final Lamrr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/Deque;

.field public final c:Lalis;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/voiceover/VoiceoverState"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamrr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lec;)V
    .locals 7

    .line 1
    const-string v0, "VOICEOVER_SEGMENTS_KEY"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lamrr;->b:Ljava/util/Deque;

    .line 12
    .line 13
    new-instance v2, Lalis;

    .line 14
    .line 15
    sget v3, Lbkff;->d:I

    .line 16
    .line 17
    sget-object v3, Lbklz;->a:Lbkff;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lalis;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lamrr;->c:Lalis;

    .line 23
    .line 24
    invoke-virtual {p1}, Lec;->getSavedStateRegistry()Lexq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v3, Lamrq;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lamrq;-><init>(Lamrr;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "VOICE_OVER_STATE_BUNDLE_KEY"

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3}, Lexq;->b(Ljava/lang/String;Lexp;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lexq;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Lckjv;->a:Lckjv;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {p1, v0, v3, v4}, Lbnls;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Lamrp;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lamrp;-><init>(Lamrr;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lalis;->b(Lcnnh;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    move-object v6, p0

    .line 78
    sget-object p0, Lamrr;->a:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v4, 0xf4

    .line 85
    .line 86
    const-string v5, "VoiceoverState.java"

    .line 87
    .line 88
    const-string v1, "restoreStateFromBundle of voiceoverSegments error"

    .line 89
    .line 90
    const-string v2, "com/google/android/libraries/youtube/creation/editor/voiceover/VoiceoverState"

    .line 91
    .line 92
    const-string v3, "restoreStateFromBundle"

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lamrr;->b:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
