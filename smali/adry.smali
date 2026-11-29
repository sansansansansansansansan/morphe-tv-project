.class public abstract Ladry;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ladrz;
.end method

.method public final b()Ladrz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladry;->a()Ladrz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ladrw;

    .line 7
    .line 8
    iget v0, v0, Ladrw;->a:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    const-string v0, "Sampling Probability shall be > 0 and <= 1"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
