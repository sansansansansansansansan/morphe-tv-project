.class public final Lzkn;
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


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzkn;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzkn;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzkn;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzkn;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzkn;->e:Lckxw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzkn;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzkn;->b:Lckxw;

    .line 8
    .line 9
    check-cast v0, Lzie;

    .line 10
    .line 11
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lzkn;->c:Lckxw;

    .line 16
    .line 17
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzkc;

    .line 22
    .line 23
    iget-object v3, p0, Lzkn;->d:Lckxw;

    .line 24
    .line 25
    check-cast v3, Lckxs;

    .line 26
    .line 27
    iget-object v3, v3, Lckxs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lzkn;->e:Lckxw;

    .line 30
    .line 31
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzro;

    .line 38
    .line 39
    new-instance p0, Lzkm;

    .line 40
    .line 41
    check-cast v1, Lzki;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1, v2, v3}, Lzkm;-><init>(Lzie;Lzki;Lzkc;Ljava/util/concurrent/ExecutorService;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
