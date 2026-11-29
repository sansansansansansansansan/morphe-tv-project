.class final Lccq;
.super Landroid/media/VolumeProvider;
.source "PG"


# instance fields
.field final synthetic a:Lccs;


# direct methods
.method public constructor <init>(Lccs;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lccq;->a:Lccs;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccq;->a:Lccs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lccs;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccq;->a:Lccs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lccs;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
