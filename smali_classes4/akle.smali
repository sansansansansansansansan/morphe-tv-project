.class public final synthetic Lakle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/speech/tts/TextToSpeech;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/speech/tts/TextToSpeech;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakle;->a:Landroid/speech/tts/TextToSpeech;

    .line 5
    .line 6
    iput-wide p2, p0, Lakle;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lakle;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lakle;->a:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    iget-wide v1, p0, Lakle;->b:J

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lakle;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/speech/tts/TextToSpeech;->playSilentUtterance(JILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
