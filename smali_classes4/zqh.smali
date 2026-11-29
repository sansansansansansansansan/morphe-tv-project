.class public final Lzqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqh;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzqh;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzqh;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzqh;->d:Lckxw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzqh;->a:Lckxw;

    .line 2
    .line 3
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzqh;->b:Lckxw;

    .line 8
    .line 9
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lzro;

    .line 14
    .line 15
    iget-object v2, p0, Lzqh;->c:Lckxw;

    .line 16
    .line 17
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwgv;

    .line 22
    .line 23
    iget-object p0, p0, Lzqh;->d:Lckxw;

    .line 24
    .line 25
    check-cast p0, Lckxs;

    .line 26
    .line 27
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lzie;

    .line 30
    .line 31
    new-instance v2, Lzqg;

    .line 32
    .line 33
    iget-object p0, p0, Lzie;->m:Lzit;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lzit;->a:Lzit;

    .line 38
    .line 39
    :cond_0
    iget-wide v3, p0, Lzit;->c:J

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, v3, v4}, Lzqg;-><init>(Lckup;Lzro;J)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
