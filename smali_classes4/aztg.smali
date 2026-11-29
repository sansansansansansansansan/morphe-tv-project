.class public Laztg;
.super Lazta;
.source "PG"

# interfaces
.implements Lazsz;


# instance fields
.field public final a:I

.field public final b:Laztf;

.field public final c:Laztl;


# direct methods
.method public constructor <init>(Laztm;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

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
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p4}, Laztf;->a(Laztm;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, p5}, Laztl;->a(Laztm;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p2, p1}, Lazta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "aVertPos"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lazta;->c(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Laztg;->a:I

    .line 50
    .line 51
    new-instance p1, Laztf;

    .line 52
    .line 53
    invoke-direct {p1, p0, p4}, Laztf;-><init>(Lazta;Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Laztg;->b:Laztf;

    .line 57
    .line 58
    new-instance p1, Laztl;

    .line 59
    .line 60
    invoke-direct {p1, p0, p5}, Laztl;-><init>(Lazta;Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Laztg;->c:Laztl;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lauir;Lauis;ILauis;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laztg;->b:Laztf;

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
    iget-object p0, p0, Laztg;->b:Laztf;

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
    iget-object v0, p0, Laztg;->b:Laztf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laztf;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lazta;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
