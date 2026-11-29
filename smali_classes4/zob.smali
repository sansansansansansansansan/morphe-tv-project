.class public final Lzob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;

.field private final e:Lckxw;

.field private final f:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzob;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzob;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzob;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzob;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzob;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzob;->f:Lckxw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzob;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lzqg;

    .line 9
    .line 10
    iget-object v0, p0, Lzob;->b:Lckxw;

    .line 11
    .line 12
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lzpq;

    .line 18
    .line 19
    iget-object v0, p0, Lzob;->c:Lckxw;

    .line 20
    .line 21
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lzqe;

    .line 27
    .line 28
    iget-object v0, p0, Lzob;->d:Lckxw;

    .line 29
    .line 30
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lzro;

    .line 36
    .line 37
    iget-object v0, p0, Lzob;->e:Lckxw;

    .line 38
    .line 39
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lzjf;

    .line 45
    .line 46
    iget-object p0, p0, Lzob;->f:Lckxw;

    .line 47
    .line 48
    check-cast p0, Lckxs;

    .line 49
    .line 50
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzie;

    .line 53
    .line 54
    new-instance v1, Lzor;

    .line 55
    .line 56
    iget-object v0, p0, Lzie;->m:Lzit;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lzit;->a:Lzit;

    .line 61
    .line 62
    :cond_0
    iget-boolean v7, v0, Lzit;->e:Z

    .line 63
    .line 64
    iget-object p0, p0, Lzie;->m:Lzit;

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lzit;->a:Lzit;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v0, p0

    .line 72
    :goto_0
    iget-wide v8, v0, Lzit;->f:J

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    sget-object p0, Lzit;->a:Lzit;

    .line 77
    .line 78
    :cond_2
    iget-wide v10, p0, Lzit;->g:J

    .line 79
    .line 80
    invoke-direct/range {v1 .. v11}, Lzor;-><init>(Lzqg;Lzpq;Lzqe;Lzro;Lzjf;ZJJ)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method
