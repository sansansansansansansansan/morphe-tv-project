.class final Leit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leit;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Leit;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ldvu;Lciy;)Leit;
    .locals 3

    .line 1
    iget-object v0, p1, Lciy;->a:[B

    .line 2
    .line 3
    check-cast p0, Ldvk;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2, v1, v2}, Ldvk;->n([BIIZ)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lciy;->O(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lciy;->h()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lciy;->t()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance p1, Leit;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Leit;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
