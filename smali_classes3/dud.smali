.class public final Ldud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:[F


# direct methods
.method public constructor <init>(I[F[FI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldud;->a:I

    .line 5
    .line 6
    array-length p1, p3

    .line 7
    int-to-long v0, p1

    .line 8
    array-length p1, p2

    .line 9
    int-to-long v2, p1

    .line 10
    add-long/2addr v2, v2

    .line 11
    const-wide/16 v4, 0x3

    .line 12
    .line 13
    mul-long/2addr v0, v4

    .line 14
    cmp-long p1, v2, v0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ldud;->c:[F

    .line 25
    .line 26
    iput-object p3, p0, Ldud;->d:[F

    .line 27
    .line 28
    iput p4, p0, Ldud;->b:I

    .line 29
    .line 30
    return-void
.end method
