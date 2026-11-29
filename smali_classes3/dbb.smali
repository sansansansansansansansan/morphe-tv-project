.class final Ldbb;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "PG"


# instance fields
.field final synthetic a:Ldbc;


# direct methods
.method public constructor <init>(Ldbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldbb;->a:Ldbc;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    new-instance p1, Ldaz;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldbb;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Ldbc;->c:Ldbd;

    .line 9
    .line 10
    iget-object p0, p0, Ldbd;->k:Lcig;

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcig;->f(ILcid;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    new-instance p1, Ldba;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldbb;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Ldbc;->c:Ldbd;

    .line 9
    .line 10
    iget-object p0, p0, Ldbd;->k:Lcig;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcig;->f(ILcid;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    new-instance p1, Ldaz;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldbb;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Ldbc;->c:Ldbd;

    .line 9
    .line 10
    iget-object p0, p0, Ldbd;->k:Lcig;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcig;->f(ILcid;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
