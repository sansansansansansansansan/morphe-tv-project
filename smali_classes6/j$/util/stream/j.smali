.class public final Lj$/util/stream/j;
.super Ljava/util/AbstractSet;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic a:Lj$/util/stream/k;


# direct methods
.method public constructor <init>(Lj$/util/stream/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/j;->a:Lj$/util/stream/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/j;->a:Lj$/util/stream/k;

    .line 6
    .line 7
    iget-object v2, p0, Lj$/util/stream/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object p0, p0, Lj$/util/stream/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, p0, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, p0, v0

    .line 29
    .line 30
    invoke-static {p0}, Lj$/desugar/sun/nio/fs/g;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
