.class public final Lzkj;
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
    iput-object p1, p0, Lzkj;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzkj;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzkj;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzkj;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzkj;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzkj;->f:Lckxw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzkj;->d:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzkj;->e:Lckxw;

    .line 8
    .line 9
    iget-object v2, p0, Lzkj;->a:Lckxw;

    .line 10
    .line 11
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v2, p0, Lzkj;->b:Lckxw;

    .line 16
    .line 17
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v2, p0, Lzkj;->c:Lckxw;

    .line 22
    .line 23
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Lzie;

    .line 29
    .line 30
    check-cast v1, Lckxs;

    .line 31
    .line 32
    iget-object v0, v1, Lckxs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lzkj;->f:Lckxw;

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v9, p0

    .line 44
    check-cast v9, Lzro;

    .line 45
    .line 46
    new-instance v3, Lzki;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v9}, Lzki;-><init>(Lckup;Lckup;Lckup;Lzie;Ljava/util/concurrent/ExecutorService;Lzro;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
