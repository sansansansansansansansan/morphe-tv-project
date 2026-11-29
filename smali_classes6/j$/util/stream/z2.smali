.class public final Lj$/util/stream/z2;
.super Lj$/util/stream/c3;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/d3;ILjava/util/function/Function;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj$/util/stream/z2;->n:I

    .line 2
    .line 3
    iput-object p3, p0, Lj$/util/stream/z2;->o:Ljava/util/function/Function;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/c3;-><init>(Lj$/util/stream/a;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(ILj$/util/stream/g3;)Lj$/util/stream/g3;
    .locals 1

    .line 1
    iget p1, p0, Lj$/util/stream/z2;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/z2;->o:Ljava/util/function/Function;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj$/util/stream/l;

    .line 9
    .line 10
    invoke-direct {p1, p2, p0}, Lj$/util/stream/l;-><init>(Lj$/util/stream/g3;Ljava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lj$/util/stream/m;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/m;-><init>(Lj$/util/stream/g3;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
