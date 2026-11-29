.class public final Lj$/util/stream/y;
.super Lj$/util/stream/c3;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj$/util/stream/y;->n:I

    .line 2
    .line 3
    iput-object p3, p0, Lj$/util/stream/y;->o:Ljava/lang/Object;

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
    iget p1, p0, Lj$/util/stream/y;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/y;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj$/util/stream/m;

    .line 9
    .line 10
    check-cast p0, Ljava/util/function/Predicate;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/m;-><init>(Lj$/util/stream/g3;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lj$/util/stream/x;

    .line 18
    .line 19
    check-cast p0, Ljava/util/function/IntFunction;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p2, p0, v0}, Lj$/util/stream/x;-><init>(Lj$/util/stream/g3;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
