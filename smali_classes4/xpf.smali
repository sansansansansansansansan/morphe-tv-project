.class public final Lxpf;
.super Lwqi;
.source "PG"

# interfaces
.implements Lxwf;


# instance fields
.field private final a:Lcksj;


# direct methods
.method public constructor <init>(Lcksj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwqi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpf;->a:Lcksj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()F
    .locals 1

    .line 1
    iget-object p0, p0, Lxpf;->a:Lcksj;

    .line 2
    .line 3
    iget-object v0, p0, Lcksj;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lcksj;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lxpf;->a:Lcksj;

    .line 2
    .line 3
    iget-object v0, p0, Lcksj;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lcksj;->a:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lxwh;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    :cond_0
    return p0
.end method
