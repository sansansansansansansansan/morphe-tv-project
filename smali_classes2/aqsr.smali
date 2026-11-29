.class public final Laqsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbuct;

.field private final b:I


# direct methods
.method public constructor <init>(Lbuct;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqsr;->a:Lbuct;

    .line 5
    .line 6
    iput p2, p0, Laqsr;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lboak;
    .locals 2

    .line 1
    iget-object p0, p0, Laqsr;->a:Lbuct;

    .line 2
    .line 3
    iget v0, p0, Lbuct;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbuct;->f:Lbucn;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbucn;->a:Lbucn;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lbucn;->b:I

    .line 16
    .line 17
    const v1, 0x499e9be

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbucn;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lboak;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lboak;->a:Lboak;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laqsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laqsr;

    .line 6
    .line 7
    iget-object p0, p0, Laqsr;->a:Lbuct;

    .line 8
    .line 9
    iget-object p1, p1, Laqsr;->a:Lbuct;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laqsr;->a:Lbuct;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Laqsr;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "NEW"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "CACHED"

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Laqsr;->a:Lbuct;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnil;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Guide{ type = "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", proto = "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " }"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
