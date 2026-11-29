.class public final Lj$/util/stream/l2;
.super Lj$/util/stream/i2;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/function/ObjLongConsumer;

.field public final synthetic k:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a4;Ljava/lang/Object;Ljava/util/function/ObjLongConsumer;Ljava/util/function/Supplier;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj$/util/stream/l2;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/l2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj$/util/stream/l2;->j:Ljava/util/function/ObjLongConsumer;

    .line 6
    .line 7
    iput-object p4, p0, Lj$/util/stream/l2;->k:Ljava/util/function/Supplier;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C()Lj$/util/stream/v2;
    .locals 3

    .line 1
    iget v0, p0, Lj$/util/stream/l2;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/l2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/l2;->j:Ljava/util/function/ObjLongConsumer;

    .line 6
    .line 7
    iget-object p0, p0, Lj$/util/stream/l2;->k:Ljava/util/function/Supplier;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lj$/util/stream/p2;

    .line 13
    .line 14
    check-cast p0, Lj$/desugar/sun/nio/fs/o;

    .line 15
    .line 16
    check-cast v2, Lj$/util/stream/n;

    .line 17
    .line 18
    check-cast v1, Lj$/util/stream/n;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/p2;-><init>(Lj$/desugar/sun/nio/fs/o;Lj$/util/stream/n;Lj$/util/stream/n;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lj$/util/stream/k2;

    .line 25
    .line 26
    check-cast p0, Lj$/util/stream/n;

    .line 27
    .line 28
    check-cast v2, Lj$/util/stream/n;

    .line 29
    .line 30
    check-cast v1, Lj$/desugar/sun/nio/fs/h;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/k2;-><init>(Lj$/util/stream/n;Lj$/util/stream/n;Lj$/desugar/sun/nio/fs/h;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
