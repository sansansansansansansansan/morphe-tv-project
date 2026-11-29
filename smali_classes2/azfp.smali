.class final Lazfp;
.super Landroid/media/AudioDeviceCallback;
.source "PG"


# instance fields
.field final synthetic a:Lazfq;


# direct methods
.method public constructor <init>(Lazfq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazfp;->a:Lazfq;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lazfp;->a:Lazfq;

    .line 2
    .line 3
    iget-object v0, p0, Lazfq;->b:Lbasq;

    .line 4
    .line 5
    iget-object p0, p0, Lazfq;->a:Lauct;

    .line 6
    .line 7
    invoke-interface {p0}, Lauct;->a()Lbzuq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, v0, Lbasq;->a:Lbass;

    .line 12
    .line 13
    iget-object v0, v0, Lbass;->g:Lcpfq;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lazfp;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lazfp;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
