.class public final Laztj;
.super Laztk;
.source "PG"

# interfaces
.implements Lazsz;


# instance fields
.field public final e:Laztf;

.field public final f:Laztl;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Laztm;ZZ)V
    .locals 4

    .line 1
    sget v0, Laztf;->a:I

    .line 2
    .line 3
    const v0, 0x7f130039

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Laztm;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f13003f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laztm;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, p2}, Laztf;->a(Laztm;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, p3}, Laztl;->a(Laztm;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f13003e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Laztm;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, v0, p1}, Laztk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "uTexMultiplier"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lazta;->d(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Laztj;->g:I

    .line 64
    .line 65
    const-string p1, "uTexOffset"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lazta;->d(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Laztj;->h:I

    .line 72
    .line 73
    const-string p1, "uTextureMatrix"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lazta;->d(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Laztj;->i:I

    .line 80
    .line 81
    new-instance p1, Laztf;

    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Laztf;-><init>(Lazta;Z)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Laztj;->e:Laztf;

    .line 87
    .line 88
    new-instance p1, Laztl;

    .line 89
    .line 90
    invoke-direct {p1, p0, p3}, Laztl;-><init>(Lazta;Z)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Laztj;->f:Laztl;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lauir;Lauis;ILauis;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laztj;->e:Laztf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Laztf;->c(Lauir;Lauis;ILauis;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z[BJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Laztj;->e:Laztf;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Laztf;->d(Z[BJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Laztj;->e:Laztf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laztf;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Laztk;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
