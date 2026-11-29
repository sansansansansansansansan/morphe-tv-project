.class public final Lzin;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzij;

.field public final b:Lzin;

.field final c:Lckxw;

.field final d:Lckxw;

.field final e:Lckxw;

.field final f:Lckxw;

.field public final g:Lckxw;


# direct methods
.method public constructor <init>(Lzij;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lzin;->b:Lzin;

    .line 5
    .line 6
    iput-object p1, p0, Lzin;->a:Lzij;

    .line 7
    .line 8
    sget-object v0, Lzky;->a:Lzkz;

    .line 9
    .line 10
    invoke-static {v0}, Lckxq;->c(Lckxw;)Lckxw;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iput-object v5, p0, Lzin;->c:Lckxw;

    .line 15
    .line 16
    iget-object v2, p1, Lzij;->b:Lckxw;

    .line 17
    .line 18
    iget-object v3, p1, Lzij;->d:Lckxw;

    .line 19
    .line 20
    iget-object v4, p1, Lzij;->G:Lckxw;

    .line 21
    .line 22
    iget-object v6, p1, Lzij;->J:Lckxw;

    .line 23
    .line 24
    iget-object v7, p1, Lzij;->u:Lckxw;

    .line 25
    .line 26
    iget-object v8, p1, Lzij;->k:Lckxw;

    .line 27
    .line 28
    new-instance v1, Lzmc;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lzmc;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lckxq;->c(Lckxw;)Lckxw;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lzin;->d:Lckxw;

    .line 38
    .line 39
    sget-object v0, Lzkw;->a:Lzkx;

    .line 40
    .line 41
    invoke-static {v0}, Lckxq;->c(Lckxw;)Lckxw;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iput-object v7, p0, Lzin;->e:Lckxw;

    .line 46
    .line 47
    new-instance v8, Lzim;

    .line 48
    .line 49
    invoke-direct {v8, p0}, Lzim;-><init>(Lzin;)V

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Lzin;->f:Lckxw;

    .line 53
    .line 54
    iget-object v3, p1, Lzij;->d:Lckxw;

    .line 55
    .line 56
    iget-object v5, p1, Lzij;->G:Lckxw;

    .line 57
    .line 58
    iget-object v6, p1, Lzij;->F:Lckxw;

    .line 59
    .line 60
    iget-object v9, p1, Lzij;->k:Lckxw;

    .line 61
    .line 62
    new-instance v2, Lzks;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v9}, Lzks;-><init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lckxq;->c(Lckxw;)Lckxw;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lzin;->g:Lckxw;

    .line 72
    .line 73
    return-void
.end method
