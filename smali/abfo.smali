.class public final Labfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labfn;


# direct methods
.method public constructor <init>(Labfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labfo;->a:Labfn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcith;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lcitj;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xe

    .line 4
    .line 5
    add-long v4, v0, v2

    .line 6
    .line 7
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x10

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-long/2addr v0, v5

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Labfp;->k(Lcith;)Labfp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v7, p1, Lcitj;->c:J

    .line 28
    .line 29
    add-long/2addr v7, v2

    .line 30
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Labfo;->a:Labfn;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Labfj;

    .line 40
    .line 41
    iget-boolean v1, v1, Labfj;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Labfr;

    .line 46
    .line 47
    check-cast p0, Labft;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0, p3}, Labfr;-><init>(Labft;Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->K(Lbjzl;Labfp;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-wide p0, p1, Lcitj;->c:J

    .line 56
    .line 57
    add-long/2addr p0, v5

    .line 58
    invoke-static {p0, p1}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    new-instance p0, Lbeny;

    .line 65
    .line 66
    invoke-direct {p0, v0, p3}, Lbeny;-><init>(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->K(Lbjzl;Labfp;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
