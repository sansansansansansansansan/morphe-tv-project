.class public final Lbxvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapwa;


# static fields
.field static final a:Lbxva;

.field public static final b:Lapwn;


# instance fields
.field public final c:Lapwe;

.field public final d:Lbxvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbxva;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbxvb;->a:Lbxva;

    .line 7
    .line 8
    sput-object v0, Lbxvb;->b:Lapwn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbxvd;Lapwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxvb;->d:Lbxvd;

    .line 5
    .line 6
    iput-object p2, p0, Lbxvb;->c:Lapwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lapvx;
    .locals 1

    .line 1
    new-instance v0, Lbxuz;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxvc;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbxuz;-><init>(Lbxvc;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lbkgg;
    .locals 2

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 7
    .line 8
    iget-object v1, p0, Lbxvd;->d:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v1}, Lbnjc;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lbxvd;->d:Lbnjc;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lbxvd;->e:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v1}, Lbnjc;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lbxvd;->e:Lbnjc;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lbxvd;->f:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v1}, Lbnjc;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lbxvd;->f:Lbnjc;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lbxvd;->g:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v1}, Lbnjc;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lbxvd;->g:Lbnjc;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lbxvd;->h:Lbnjc;

    .line 61
    .line 62
    invoke-interface {v1}, Lbnjc;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lbxvd;->h:Lbnjc;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, Lbxvd;->i:Lbnjc;

    .line 74
    .line 75
    invoke-interface {v1}, Lbnjc;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lbxvd;->i:Lbnjc;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v1, p0, Lbxvd;->j:Lbnjc;

    .line 87
    .line 88
    invoke-interface {v1}, Lbnjc;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lbxvd;->j:Lbnjc;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object v1, p0, Lbxvd;->k:Lbnjc;

    .line 100
    .line 101
    invoke-interface {v1}, Lbnjc;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_7

    .line 106
    .line 107
    iget-object p0, p0, Lbxvd;->k:Lbnjc;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->g:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbxvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 6
    .line 7
    check-cast p1, Lbxvb;

    .line 8
    .line 9
    iget-object p1, p1, Lbxvb;->d:Lbxvd;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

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

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->f:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->i:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lapvz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbxvb;->getType()Lapwn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getType()Lapwn;
    .locals 0

    .line 6
    sget-object p0, Lbxvb;->b:Lapwn;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->d:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0xf6181

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->h:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->j:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    iget-object p0, p0, Lbxvd;->e:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbxvb;->d:Lbxvd;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "MusicDownloadsLibraryEntityModel{"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "}"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
