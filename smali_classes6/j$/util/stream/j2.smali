.class public final Lj$/util/stream/j2;
.super Lj$/util/stream/i2;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a4;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj$/util/stream/j2;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/j2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()Lj$/util/stream/v2;
    .locals 1

    .line 1
    iget v0, p0, Lj$/util/stream/j2;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/j2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj$/util/stream/s2;

    .line 9
    .line 10
    check-cast p0, Lj$/util/stream/n;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lj$/util/stream/s2;-><init>(Lj$/util/stream/n;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lj$/util/stream/r2;

    .line 17
    .line 18
    check-cast p0, Lj$/util/stream/n;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lj$/util/stream/r2;-><init>(Lj$/util/stream/n;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lj$/util/stream/m2;

    .line 25
    .line 26
    check-cast p0, Ljava/util/function/BinaryOperator;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lj$/util/stream/m2;-><init>(Ljava/util/function/BinaryOperator;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    new-instance v0, Lj$/util/stream/u2;

    .line 33
    .line 34
    check-cast p0, Ljava/util/function/LongBinaryOperator;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lj$/util/stream/u2;-><init>(Ljava/util/function/LongBinaryOperator;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    new-instance v0, Lj$/util/stream/t2;

    .line 41
    .line 42
    check-cast p0, Lj$/util/stream/n;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lj$/util/stream/t2;-><init>(Lj$/util/stream/n;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
