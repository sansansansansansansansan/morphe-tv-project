.class public final Ldae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcdr;

.field public final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Lbldg;

.field public final d:Lcff;

.field public final e:Ldkr;


# direct methods
.method public constructor <init>(Ldad;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldad;->a:Lcdr;

    .line 5
    .line 6
    iput-object v0, p0, Ldae;->a:Lcdr;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ldae;->b:I

    .line 10
    .line 11
    iget-object v0, p1, Ldad;->b:Lbldg;

    .line 12
    .line 13
    iput-object v0, p0, Ldae;->c:Lbldg;

    .line 14
    .line 15
    iget-object v0, p1, Ldad;->c:Lcff;

    .line 16
    .line 17
    iput-object v0, p0, Ldae;->d:Lcff;

    .line 18
    .line 19
    iget-object p1, p1, Ldad;->d:Ldkr;

    .line 20
    .line 21
    iput-object p1, p0, Ldae;->e:Ldkr;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldae;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldae;

    .line 12
    .line 13
    iget v1, p1, Ldae;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Ldae;->a:Lcdr;

    .line 16
    .line 17
    iget-object v3, p1, Ldae;->a:Lcdr;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Ldae;->c:Lbldg;

    .line 26
    .line 27
    iget-object v3, p1, Ldae;->c:Lbldg;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Ldae;->d:Lcff;

    .line 36
    .line 37
    iget-object v3, p1, Ldae;->d:Lcff;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcff;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Ldae;->e:Ldkr;

    .line 46
    .line 47
    iget-object p1, p1, Ldae;->e:Ldkr;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldae;->a:Lcdr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcdr;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldae;->c:Lbldg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lbldg;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    .line 19
    .line 20
    iget-object v3, p0, Ldae;->d:Lcff;

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-virtual {v3}, Lcff;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iget-object p0, p0, Ldae;->e:Ldkr;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Ldkr;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    return v0
.end method
