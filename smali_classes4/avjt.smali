.class public final Lavjt;
.super Lavvj;
.source "PG"


# instance fields
.field public final a:Z

.field public volatile b:Lcdr;

.field public volatile c:Lcdr;


# direct methods
.method public constructor <init>(Lcdr;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lavvj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavjt;->b:Lcdr;

    .line 5
    .line 6
    iput-boolean p2, p0, Lavjt;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 2
    .line 3
    iget p0, p0, Lcdr;->k:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 2
    .line 3
    iget p0, p0, Lcdr;->y:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lavjt;->b:Lcdr;

    .line 2
    .line 3
    iget v0, v0, Lcdr;->x:I

    .line 4
    .line 5
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 6
    .line 7
    iget p0, p0, Lcdr;->y:I

    .line 8
    .line 9
    invoke-static {v0, p0}, Laqad;->g(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 2
    .line 3
    iget p0, p0, Lcdr;->x:I

    .line 4
    .line 5
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 2
    .line 3
    iget-object p0, p0, Lcdr;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lavjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 6
    .line 7
    check-cast p1, Lavjt;

    .line 8
    .line 9
    iget-object p1, p1, Lavjt;->b:Lcdr;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lavjt;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavjt;->b:Lcdr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcdr;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
