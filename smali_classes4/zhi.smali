.class final Lzhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lgon;

.field final synthetic b:Lzhj;


# direct methods
.method public constructor <init>(Lzhj;Lgon;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzhi;->a:Lgon;

    .line 2
    .line 3
    iput-object p1, p0, Lzhi;->b:Lzhj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzhi;->b:Lzhj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzhj;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lzhk;->a:Lgoe;

    .line 9
    .line 10
    iget-object p0, p0, Lzhi;->a:Lgon;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lgon;->e(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lgum;

    .line 2
    .line 3
    iget-object p0, p0, Lzhi;->b:Lzhj;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzhj;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lzhj;->h:Lzhk;

    .line 10
    .line 11
    iget-object v1, p0, Lzhj;->d:Lzhg;

    .line 12
    .line 13
    iget v2, p0, Lzhj;->a:I

    .line 14
    .line 15
    iget v3, p0, Lzhj;->b:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, v0, Lzhk;->b:Lguw;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2, v3}, Lguw;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgul;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lzhk;->c:Lguy;

    .line 30
    .line 31
    iget-object v1, p0, Lzhj;->c:Lgof;

    .line 32
    .line 33
    invoke-interface {v0, p1, v2, v3, v1}, Lguy;->a(Ljava/lang/Object;IILgof;)Lgux;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lgul;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " returned null LoadData for "

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lzhj;->e(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p1, v1, Lgux;->c:Lgoo;

    .line 77
    .line 78
    iput-object p1, p0, Lzhj;->g:Lgoo;

    .line 79
    .line 80
    iget-object v0, p0, Lzhj;->e:Lglz;

    .line 81
    .line 82
    invoke-interface {p1, v0, p0}, Lgoo;->f(Lglz;Lgon;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Lzhj;->f:Z

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lzhj;->fB()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_2
    return-void
.end method
