.class public final Latiw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Latji;

.field public b:Latke;

.field public c:B

.field private d:Latkf;

.field private e:Ljava/lang/String;

.field private f:Latkj;

.field private g:Latjn;

.field private h:Ljava/util/List;

.field private i:Latjo;


# direct methods
.method public constructor <init>(Latjk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Latjk;->b:Latkf;

    .line 5
    .line 6
    iput-object v0, p0, Latiw;->d:Latkf;

    .line 7
    .line 8
    iget-object v0, p1, Latjk;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Latiw;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Latjk;->e:Latkj;

    .line 13
    .line 14
    iput-object v0, p0, Latiw;->f:Latkj;

    .line 15
    .line 16
    iget-object v0, p1, Latjk;->f:Latjn;

    .line 17
    .line 18
    iput-object v0, p0, Latiw;->g:Latjn;

    .line 19
    .line 20
    iget-object v0, p1, Latjk;->g:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Latiw;->h:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Latjk;->h:Latji;

    .line 25
    .line 26
    iput-object v0, p0, Latiw;->a:Latji;

    .line 27
    .line 28
    iget-object v0, p1, Latjk;->c:Latke;

    .line 29
    .line 30
    iput-object v0, p0, Latiw;->b:Latke;

    .line 31
    .line 32
    invoke-virtual {p1}, Latjk;->a()Latjo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Latiw;->i:Latjo;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput-byte p1, p0, Latiw;->c:B

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Latjk;
    .locals 11

    .line 1
    iget-byte v0, p0, Latiw;->c:B

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/lit8 v1, v0, 0xf

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-byte v1, p0, Latiw;->c:B

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, " pairingInfo"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-byte v1, p0, Latiw;->c:B

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, " name"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-byte v1, p0, Latiw;->c:B

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, " screenId"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-byte p0, p0, Latiw;->c:B

    .line 47
    .line 48
    and-int/lit8 p0, p0, 0x8

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    const-string p0, " loungeDeviceId"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Missing required properties:"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_4
    iget-object v2, p0, Latiw;->d:Latkf;

    .line 74
    .line 75
    iget-object v3, p0, Latiw;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Latiw;->f:Latkj;

    .line 78
    .line 79
    iget-object v5, p0, Latiw;->g:Latjn;

    .line 80
    .line 81
    iget-object v6, p0, Latiw;->h:Ljava/util/List;

    .line 82
    .line 83
    iget-object v7, p0, Latiw;->a:Latji;

    .line 84
    .line 85
    iget-object v8, p0, Latiw;->b:Latke;

    .line 86
    .line 87
    iget-object v9, p0, Latiw;->i:Latjo;

    .line 88
    .line 89
    and-int/lit16 v10, v0, 0xf0

    .line 90
    .line 91
    new-instance v1, Latjk;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v10}, Latjk;-><init>(Latkf;Ljava/lang/String;Latkj;Latjn;Ljava/util/List;Latji;Latke;Latjo;I)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public final b(Latjn;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Latiw;->g:Latjn;

    .line 4
    .line 5
    iget-byte p1, p0, Latiw;->c:B

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Latiw;->c:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null loungeDeviceId"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final c(Latjo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latiw;->i:Latjo;

    .line 2
    .line 3
    iget-byte p1, p0, Latiw;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, -0x80

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Latiw;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Latiw;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-byte p1, p0, Latiw;->c:B

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Latiw;->c:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null mdxDiscoveryIds"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final e(Latkf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latiw;->d:Latkf;

    .line 2
    .line 3
    iget-byte p1, p0, Latiw;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Latiw;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(Latkj;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Latiw;->f:Latkj;

    .line 4
    .line 5
    iget-byte p1, p0, Latiw;->c:B

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Latiw;->c:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null screenId"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Latiw;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-byte p1, p0, Latiw;->c:B

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Latiw;->c:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null name"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
