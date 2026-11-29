.class public final Lzqq;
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
    iput-object p1, p0, Lzqq;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzqq;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzqq;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzqq;->d:Lckxw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzqq;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzqq;->b:Lckxw;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzro;

    .line 16
    .line 17
    iget-object v2, p0, Lzqq;->c:Lckxw;

    .line 18
    .line 19
    check-cast v2, Lckxs;

    .line 20
    .line 21
    iget-object v2, v2, Lckxs;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lzqq;->d:Lckxw;

    .line 24
    .line 25
    check-cast v2, Lzie;

    .line 26
    .line 27
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lblic;

    .line 32
    .line 33
    new-instance v3, Lzqp;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2, p0}, Lzqp;-><init>(Landroid/content/Context;Lzro;Lzie;Lblic;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method
