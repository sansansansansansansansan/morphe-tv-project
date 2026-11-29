.class final Lavtg;
.super Lavtc;
.source "PG"


# instance fields
.field final synthetic c:Lavtj;


# direct methods
.method public constructor <init>(Lavtj;Lavtb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavtg;->c:Lavtj;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lavtc;-><init>(Lavtj;Lavtb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavtg;->a:Lavtb;

    .line 2
    .line 3
    iget p0, p0, Lavtb;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lavtg;->a:Lavtb;

    .line 2
    .line 3
    iget v0, p0, Lavtb;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lavtb;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lavtg;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Lavtg;->c:Lavtj;

    .line 9
    .line 10
    iget-object p0, p0, Lavtj;->b:Lbjzl;

    .line 11
    .line 12
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laqcm;

    .line 17
    .line 18
    iget-object v2, p0, Laqcm;->d:Lbzyo;

    .line 19
    .line 20
    iget v2, v2, Lbzyo;->b:I

    .line 21
    .line 22
    and-int/2addr v2, v1

    .line 23
    const v3, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laqcm;->C()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->g:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-ne p0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, p0

    .line 39
    :cond_1
    :goto_0
    if-ge v0, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    return v1
.end method
