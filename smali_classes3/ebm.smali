.class final Lebm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lebj;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lciy;


# direct methods
.method public constructor <init>(Lckk;Lcdr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckk;->a:Lciy;

    .line 5
    .line 6
    iput-object p1, p0, Lebm;->c:Lciy;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lciy;->O(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lciy;->p()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "audio/raw"

    .line 18
    .line 19
    iget-object v2, p2, Lcdr;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, p2, Lcdr;->M:I

    .line 28
    .line 29
    iget p2, p2, Lcdr;->J:I

    .line 30
    .line 31
    invoke-static {v1}, Lcjr;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p2

    .line 36
    rem-int p2, v0, v1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string p2, "Audio sample size mismatch. stsd sample size: "

    .line 41
    .line 42
    const-string v2, ", stsz sample size: "

    .line 43
    .line 44
    invoke-static {v0, v1, p2, v2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "BoxParsers"

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    :cond_1
    iput v0, p0, Lebm;->a:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lciy;->p()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lebm;->b:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lebm;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lebm;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lebm;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lebm;->c:Lciy;

    .line 7
    .line 8
    invoke-virtual {p0}, Lciy;->p()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method
