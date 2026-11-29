.class public final Lzpy;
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

.field private final g:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpy;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzpy;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzpy;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzpy;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzpy;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzpy;->f:Lckxw;

    .line 15
    .line 16
    iput-object p7, p0, Lzpy;->g:Lckxw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzpy;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzpy;->b:Lckxw;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v0, p0, Lzpy;->c:Lckxw;

    .line 17
    .line 18
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lzqe;

    .line 24
    .line 25
    iget-object v0, p0, Lzpy;->d:Lckxw;

    .line 26
    .line 27
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lzro;

    .line 33
    .line 34
    iget-object v0, p0, Lzpy;->e:Lckxw;

    .line 35
    .line 36
    check-cast v0, Lckxs;

    .line 37
    .line 38
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lzpy;->f:Lckxw;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lzpd;

    .line 51
    .line 52
    iget-object p0, p0, Lzpy;->g:Lckxw;

    .line 53
    .line 54
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v9, p0

    .line 59
    check-cast v9, Luai;

    .line 60
    .line 61
    new-instance v2, Lzpx;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v9}, Lzpx;-><init>(Landroid/content/Context;Lckup;Lzqe;Lzro;Ljava/util/concurrent/ExecutorService;Lzpd;Luai;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method
