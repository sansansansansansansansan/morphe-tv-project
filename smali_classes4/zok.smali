.class public final synthetic Lzok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzor;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lzor;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzok;->a:Lzor;

    .line 5
    .line 6
    iput p2, p0, Lzok;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lzon;

    .line 2
    .line 3
    iget-object p1, p0, Lzok;->a:Lzor;

    .line 4
    .line 5
    iget-boolean v0, p1, Lzor;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lzok;->b:I

    .line 10
    .line 11
    iget-wide v0, p1, Lzor;->d:J

    .line 12
    .line 13
    int-to-long v2, p0

    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lzor;->b:Lzjf;

    .line 19
    .line 20
    new-instance v1, Lzoc;

    .line 21
    .line 22
    invoke-direct {v1, p1, p0}, Lzoc;-><init>(Lzor;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lzor;->e:J

    .line 26
    .line 27
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    int-to-double p0, p0

    .line 30
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    double-to-long p0, p0

    .line 35
    mul-long/2addr v2, p0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lzjf;->b(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lzoq;->f:Lzoq;

    .line 40
    .line 41
    return-object p0
.end method
