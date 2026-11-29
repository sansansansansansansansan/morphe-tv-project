.class public final Leiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Lciy;

.field private final b:Ldww;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leiw;->a:Lciy;

    .line 11
    .line 12
    new-instance v0, Ldww;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/webp"

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v2}, Ldww;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Leiw;->b:Ldww;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 0

    .line 1
    iget-object p0, p0, Leiw;->b:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldww;->a(Ldvu;Ldwr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leiw;->b:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldww;->c(Ldvw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Leiw;->b:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldww;->e(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Leiw;->a:Lciy;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lciy;->K(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lciy;->a:[B

    .line 8
    .line 9
    check-cast p1, Ldvk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0, v2}, Ldvk;->n([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lciy;->v()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/32 v5, 0x52494646

    .line 20
    .line 21
    .line 22
    cmp-long v1, v3, v5

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Ldvk;->m(IZ)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lciy;->K(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lciy;->a:[B

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v0, v2}, Ldvk;->n([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lciy;->v()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const-wide/32 v0, 0x57454250

    .line 42
    .line 43
    .line 44
    cmp-long p0, p0, v0

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    return v2
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
