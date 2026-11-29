.class public final Laeod;
.super Laeoz;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Throwable;

.field public c:Laepa;

.field public d:I

.field private e:Lckaa;


# direct methods
.method public constructor <init>(Laeph;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laeoz;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Laeoe;

    .line 5
    .line 6
    iget-object v0, p1, Laeoe;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Laeod;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Laeoe;->b:Ljava/lang/Throwable;

    .line 11
    .line 12
    iput-object v0, p0, Laeod;->b:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v0, p1, Laeoe;->c:Laepa;

    .line 15
    .line 16
    iput-object v0, p0, Laeod;->c:Laepa;

    .line 17
    .line 18
    iget v0, p1, Laeoe;->e:I

    .line 19
    .line 20
    iput v0, p0, Laeod;->d:I

    .line 21
    .line 22
    iget-object p1, p1, Laeoe;->d:Lckaa;

    .line 23
    .line 24
    iput-object p1, p0, Laeod;->e:Lckaa;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Laeph;
    .locals 7

    .line 1
    iget-object v0, p0, Laeod;->c:Laepa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Laeod;->d:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laeod;->e:Lckaa;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Laeoe;

    .line 15
    .line 16
    iget-object v2, p0, Laeod;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Laeod;->b:Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object v4, p0, Laeod;->c:Laepa;

    .line 21
    .line 22
    iget v5, p0, Laeod;->d:I

    .line 23
    .line 24
    iget-object v6, p0, Laeod;->e:Lckaa;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Laeoe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laepa;ILckaa;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Laeod;->c:Laepa;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v1, " context"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v1, p0, Laeod;->d:I

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    const-string v1, " serviceSource"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Laeod;->e:Lckaa;

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    const-string p0, " mdeErrorEventProto"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Missing required properties:"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final b(Lckaa;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laeod;->e:Lckaa;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null mdeErrorEventProto"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
