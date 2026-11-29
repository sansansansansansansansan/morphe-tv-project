.class final Lbcvs;
.super Lbcvw;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbcvw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbcvs;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbcvs;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lbcvs;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbcvs;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbcvw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbcvw;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbcvw;->f()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbcvw;->i()V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lbcvs;->a:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lbcvw;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lbcvs;->b:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lbcvw;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lbcvw;->e()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lbcvw;->h()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lbcvw;->d()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lbcvw;->g()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lbcvw;->c()V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    return v2
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lbcvs;->a:I

    .line 2
    .line 3
    const v1, 0x22cd8cdb

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget p0, p0, Lbcvs;->b:I

    .line 12
    .line 13
    xor-int/2addr p0, v0

    .line 14
    const v0, -0x199d4fcd

    .line 15
    .line 16
    .line 17
    mul-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReelTimeBarConfig{landscapeTimeBarPaddingPivotBarVisibleRes=0, portraitTimeBarPaddingPivotBarVisibleRes=0, landscapeTimeBarPaddingPivotBarHiddenRes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lbcvs;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", portraitTimeBarPaddingPivotBarHiddenRes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lbcvs;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", landscapeTimeBarPaddingPivotBarVisible=null, portraitTimeBarPaddingPivotBarVisible=null, landscapeTimeBarPaddingPivotBarHidden=null, portraitTimeBarPaddingPivotBarHidden=null, customTimeBarDurationMillis=0}"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
